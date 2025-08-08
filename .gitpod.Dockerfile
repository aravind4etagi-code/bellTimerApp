FROM gitpod/workspace-full

# Install Android SDK
RUN sudo apt-get update && \
    sudo apt-get install -y unzip openjdk-17-jdk wget && \
    wget https://dl.google.com/android/repository/commandlinetools-linux-11076708_latest.zip -O cmdline-tools.zip && \
    mkdir -p $HOME/android-sdk/cmdline-tools && \
    unzip cmdline-tools.zip -d $HOME/android-sdk/cmdline-tools && \
    mv $HOME/android-sdk/cmdline-tools/cmdline-tools $HOME/android-sdk/cmdline-tools/latest && \
    rm cmdline-tools.zip && \
    yes | $HOME/android-sdk/cmdline-tools/latest/bin/sdkmanager --sdk_root=$HOME/android-sdk --licenses

ENV ANDROID_HOME=$HOME/android-sdk
ENV PATH=$ANDROID_HOME/cmdline-tools/latest/bin:$ANDROID_HOME/platform-tools:$PATH
