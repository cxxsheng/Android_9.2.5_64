.class public Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKPostProcessorFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKPostProcessorFactory]"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createAudioFx(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;",
            ">(",
            "Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKPostProcessorFactory$1;->$SwitchMap$com$tencent$qqlive$tvkplayer$api$postprocess$effect$audio$TVKAudioEffectType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string/jumbo p0, "com.tencent.qqlive.tvkplayer.postprocess.tpprocessor.TVKLiveConcertFx"

    .line 2
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKPostProcessorFactory;->createAudioFx(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;

    move-result-object p0

    return-object p0

    :cond_1
    const-string/jumbo p0, "com.tencent.qqlive.tvkplayer.postprocess.tpprocessor.TVKClearVoiceFx"

    .line 3
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKPostProcessorFactory;->createAudioFx(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;

    move-result-object p0

    return-object p0

    :cond_2
    const-string/jumbo p0, "com.tencent.qqlive.tvkplayer.postprocess.tpprocessor.TVKPanoSurroundFx"

    .line 4
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKPostProcessorFactory;->createAudioFx(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;

    move-result-object p0

    return-object p0

    :cond_3
    const-string/jumbo p0, "com.tencent.qqlive.tvkplayer.postprocess.tpprocessor.TVKSurroundFx"

    .line 5
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKPostProcessorFactory;->createAudioFx(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;

    move-result-object p0

    return-object p0
.end method

.method private static createAudioFx(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 6
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "createAudioFx has exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "TVKPlayer[TVKPostProcessorFactory]"

    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static createMonetSurfaceTexture(Landroid/graphics/SurfaceTexture;Z)Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture;
    .locals 6

    .line 1
    :try_start_0
    const-string/jumbo v0, "com.tencent.qqlive.tvkplayer.postprocess.monet.TVKMonetSurfaceTexture"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v2, v1, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v3, Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v2, v4

    .line 15
    .line 16
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    aput-object v3, v2, v5

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v1, v4

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    aput-object p0, v1, v5

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKMonetSurfaceTexture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "createMonetSurfaceTexture has exception:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string/jumbo p1, "TVKPlayer[TVKPostProcessorFactory]"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    return-object p0
.end method

.method public static createVideoFx(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/TVKVideoFxType;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;",
            ">(",
            "Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/TVKVideoFxType;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKPostProcessorFactory$1;->$SwitchMap$com$tencent$qqlive$tvkplayer$api$postprocess$effect$video$TVKVideoFxType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    return-object v0

    :pswitch_0
    :try_start_0
    const-string/jumbo p0, "com.tencent.qqlive.tvkplayer.postprocess.monet.TVKTVMSuperResolutionFx"

    .line 2
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKPostProcessorFactory;->createVideoFx(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0

    :pswitch_1
    const-string/jumbo p0, "com.tencent.qqlive.tvkplayer.postprocess.monet.TVKDolbyVisionSoftRenderFx"

    .line 3
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKPostProcessorFactory;->createVideoFx(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "com.tencent.qqlive.tvkplayer.postprocess.monet.TVKGaussianBlurVideoOverlayFx"

    .line 4
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKPostProcessorFactory;->createVideoFx(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "com.tencent.qqlive.tvkplayer.postprocess.monet.TVKColorCorrectionFx"

    .line 5
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKPostProcessorFactory;->createVideoFx(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "com.tencent.qqlive.tvkplayer.postprocess.monet.TVKSuperResolutionFx"

    .line 6
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKPostProcessorFactory;->createVideoFx(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "com.tencent.qqlive.tvkplayer.postprocess.monet.TVKColorBlindnessFx"

    .line 7
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKPostProcessorFactory;->createVideoFx(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "com.tencent.qqlive.tvkplayer.postprocess.monet.TVKSDREnhanceFx"

    .line 8
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKPostProcessorFactory;->createVideoFx(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    move-result-object p0

    return-object p0

    :pswitch_7
    const-string/jumbo p0, "com.tencent.qqlive.tvkplayer.postprocess.monet.TVKVRFxV2"

    .line 9
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/TVKPostProcessorFactory;->createVideoFx(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static createVideoFx(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 10
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "createVideoFx has exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "TVKPlayer[TVKPostProcessorFactory]"

    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static createVideoFxProcessor(Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;
    .locals 5

    .line 1
    :try_start_0
    const-string/jumbo v0, "com.tencent.qqlive.tvkplayer.postprocess.monet.TVKMonetProcessorV2"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v2, v1, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v3, Landroid/os/Looper;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v2, v4

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v1, v4

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "createVideoFxProcessor has exception:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo v0, "TVKPlayer[TVKPostProcessorFactory]"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method
