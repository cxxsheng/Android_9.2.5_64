.class public Lorg/tencwebrtc/PeerConnectionFactory$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/PeerConnectionFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private audioDecoderFactoryFactory:Lorg/tencwebrtc/AudioDecoderFactoryFactory;

.field private audioDeviceModule:Lorg/tencwebrtc/audio/AudioDeviceModule;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private audioEncoderFactoryFactory:Lorg/tencwebrtc/AudioEncoderFactoryFactory;

.field private audioProcessingFactory:Lorg/tencwebrtc/AudioProcessingFactory;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private audioSource:Ljava/lang/Integer;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private enableReadFile:Z

.field private fecControllerFactoryFactory:Lorg/tencwebrtc/FecControllerFactoryFactoryInterface;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private mediaTransportFactoryFactory:Lorg/tencwebrtc/MediaTransportFactoryFactory;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private networkStatePredictorFactoryFactory:Lorg/tencwebrtc/NetworkStatePredictorFactoryFactory;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private options:Lorg/tencwebrtc/PeerConnectionFactory$Options;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private useOpenSles:Z

.field private videoDecoderFactory:Lorg/tencwebrtc/VideoDecoderFactory;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private videoEncoderFactory:Lorg/tencwebrtc/VideoEncoderFactory;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lorg/tencwebrtc/BuiltinAudioEncoderFactoryFactory;

    invoke-direct {v0}, Lorg/tencwebrtc/BuiltinAudioEncoderFactoryFactory;-><init>()V

    iput-object v0, p0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->audioEncoderFactoryFactory:Lorg/tencwebrtc/AudioEncoderFactoryFactory;

    .line 4
    new-instance v0, Lorg/tencwebrtc/BuiltinAudioDecoderFactoryFactory;

    invoke-direct {v0}, Lorg/tencwebrtc/BuiltinAudioDecoderFactoryFactory;-><init>()V

    iput-object v0, p0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->audioDecoderFactoryFactory:Lorg/tencwebrtc/AudioDecoderFactoryFactory;

    return-void
.end method

.method synthetic constructor <init>(Lorg/tencwebrtc/PeerConnectionFactory$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public createPeerConnectionFactory()Lorg/tencwebrtc/PeerConnectionFactory;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->audioSource:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v3, "toshiba"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    const-string/jumbo v3, "hisense"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    const-string/jumbo v3, "vidda"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    const-string/jumbo v3, "vidaa"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v1, 0x7

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    move v1, v2

    .line 55
    :goto_1
    invoke-static {}, Lorg/tencwebrtc/PeerConnectionFactory;->access$100()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->audioDeviceModule:Lorg/tencwebrtc/audio/AudioDeviceModule;

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    invoke-static {}, Lorg/tencwebrtc/ContextUtils;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lorg/tencwebrtc/audio/JavaAudioDeviceModule;->builder(Landroid/content/Context;)Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, v2}, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->setUseStereoOutput(Z)Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-boolean v3, v0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->useOpenSles:Z

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->setUseOpenSlesPlayer(Z)Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-boolean v3, v0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->enableReadFile:Z

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->setEnableReadFile(Z)Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2, v1}, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->setAudioSource(I)Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->createAudioDeviceModule()Lorg/tencwebrtc/audio/AudioDeviceModule;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->audioDeviceModule:Lorg/tencwebrtc/audio/AudioDeviceModule;

    .line 95
    .line 96
    :cond_3
    invoke-static {}, Lorg/tencwebrtc/ContextUtils;->getApplicationContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v3, v0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->options:Lorg/tencwebrtc/PeerConnectionFactory$Options;

    .line 101
    .line 102
    iget-object v1, v0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->audioDeviceModule:Lorg/tencwebrtc/audio/AudioDeviceModule;

    .line 103
    .line 104
    invoke-interface {v1}, Lorg/tencwebrtc/audio/AudioDeviceModule;->getNativeAudioDeviceModulePointer()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    iget-object v1, v0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->audioEncoderFactoryFactory:Lorg/tencwebrtc/AudioEncoderFactoryFactory;

    .line 109
    .line 110
    invoke-interface {v1}, Lorg/tencwebrtc/AudioEncoderFactoryFactory;->createNativeAudioEncoderFactory()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    iget-object v1, v0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->audioDecoderFactoryFactory:Lorg/tencwebrtc/AudioDecoderFactoryFactory;

    .line 115
    .line 116
    invoke-interface {v1}, Lorg/tencwebrtc/AudioDecoderFactoryFactory;->createNativeAudioDecoderFactory()J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    iget-object v10, v0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->videoEncoderFactory:Lorg/tencwebrtc/VideoEncoderFactory;

    .line 121
    .line 122
    iget-object v11, v0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->videoDecoderFactory:Lorg/tencwebrtc/VideoDecoderFactory;

    .line 123
    .line 124
    iget-object v1, v0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->audioProcessingFactory:Lorg/tencwebrtc/AudioProcessingFactory;

    .line 125
    .line 126
    const-wide/16 v12, 0x0

    .line 127
    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    move-wide v14, v12

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-interface {v1}, Lorg/tencwebrtc/AudioProcessingFactory;->createNative()J

    .line 133
    .line 134
    .line 135
    move-result-wide v14

    .line 136
    :goto_2
    iget-object v1, v0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->fecControllerFactoryFactory:Lorg/tencwebrtc/FecControllerFactoryFactoryInterface;

    .line 137
    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    move-wide/from16 v16, v12

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    invoke-interface {v1}, Lorg/tencwebrtc/FecControllerFactoryFactoryInterface;->createNative()J

    .line 144
    .line 145
    .line 146
    move-result-wide v16

    .line 147
    :goto_3
    iget-object v1, v0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->networkStatePredictorFactoryFactory:Lorg/tencwebrtc/NetworkStatePredictorFactoryFactory;

    .line 148
    .line 149
    if-nez v1, :cond_6

    .line 150
    .line 151
    move-wide/from16 v18, v12

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    invoke-interface {v1}, Lorg/tencwebrtc/NetworkStatePredictorFactoryFactory;->createNativeNetworkStatePredictorFactory()J

    .line 155
    .line 156
    .line 157
    move-result-wide v18

    .line 158
    :goto_4
    iget-object v1, v0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->mediaTransportFactoryFactory:Lorg/tencwebrtc/MediaTransportFactoryFactory;

    .line 159
    .line 160
    if-nez v1, :cond_7

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    invoke-interface {v1}, Lorg/tencwebrtc/MediaTransportFactoryFactory;->createNativeMediaTransportFactory()J

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    :goto_5
    move-wide/from16 v20, v12

    .line 168
    .line 169
    move-wide v12, v14

    .line 170
    move-wide/from16 v14, v16

    .line 171
    .line 172
    move-wide/from16 v16, v18

    .line 173
    .line 174
    move-wide/from16 v18, v20

    .line 175
    .line 176
    invoke-static/range {v2 .. v19}, Lorg/tencwebrtc/PeerConnectionFactory;->access$200(Landroid/content/Context;Lorg/tencwebrtc/PeerConnectionFactory$Options;JJJLorg/tencwebrtc/VideoEncoderFactory;Lorg/tencwebrtc/VideoDecoderFactory;JJJJ)Lorg/tencwebrtc/PeerConnectionFactory;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    return-object v1
.end method

.method public setAudioDecoderFactoryFactory(Lorg/tencwebrtc/AudioDecoderFactoryFactory;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->audioDecoderFactoryFactory:Lorg/tencwebrtc/AudioDecoderFactoryFactory;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string/jumbo v0, "PeerConnectionFactory.Builder does not accept a null AudioDecoderFactoryFactory."

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public setAudioDeviceModule(Lorg/tencwebrtc/audio/AudioDeviceModule;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->audioDeviceModule:Lorg/tencwebrtc/audio/AudioDeviceModule;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAudioEncoderFactoryFactory(Lorg/tencwebrtc/AudioEncoderFactoryFactory;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->audioEncoderFactoryFactory:Lorg/tencwebrtc/AudioEncoderFactoryFactory;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string/jumbo v0, "PeerConnectionFactory.Builder does not accept a null AudioEncoderFactoryFactory."

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public setAudioProcessingFactory(Lorg/tencwebrtc/AudioProcessingFactory;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->audioProcessingFactory:Lorg/tencwebrtc/AudioProcessingFactory;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string/jumbo v0, "PeerConnectionFactory builder does not accept a null AudioProcessingFactory."

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public setAudioSource(Ljava/lang/Integer;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->audioSource:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableReadFile(Z)Lorg/tencwebrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->enableReadFile:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setFecControllerFactoryFactoryInterface(Lorg/tencwebrtc/FecControllerFactoryFactoryInterface;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->fecControllerFactoryFactory:Lorg/tencwebrtc/FecControllerFactoryFactoryInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMediaTransportFactoryFactory(Lorg/tencwebrtc/MediaTransportFactoryFactory;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->mediaTransportFactoryFactory:Lorg/tencwebrtc/MediaTransportFactoryFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNetworkStatePredictorFactoryFactory(Lorg/tencwebrtc/NetworkStatePredictorFactoryFactory;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->networkStatePredictorFactoryFactory:Lorg/tencwebrtc/NetworkStatePredictorFactoryFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOptions(Lorg/tencwebrtc/PeerConnectionFactory$Options;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->options:Lorg/tencwebrtc/PeerConnectionFactory$Options;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUseOpenSles(Z)Lorg/tencwebrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->useOpenSles:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoDecoderFactory(Lorg/tencwebrtc/VideoDecoderFactory;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->videoDecoderFactory:Lorg/tencwebrtc/VideoDecoderFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoEncoderFactory(Lorg/tencwebrtc/VideoEncoderFactory;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->videoEncoderFactory:Lorg/tencwebrtc/VideoEncoderFactory;

    .line 2
    .line 3
    return-object p0
.end method
