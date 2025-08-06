.class Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:[F

.field final synthetic this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$2;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->d(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->t(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "AIEffectHandlerThread"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$2;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->f(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;)Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$2;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->h(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo v0, "getFeatureResultAsyn: getf0 begin "

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$2;->d:[F

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$2;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->f(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;)Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;->getPublicF0Total([F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "getFeatureResultAsyn: getF0 ret ="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string/jumbo v0, "getFeatureResultAsyn: is not public f0"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$2;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->i(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v0, v3}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->j(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;Ljava/lang/String;)[F

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "getFeatureResultAsyn: return success"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :cond_1
    const-string/jumbo v0, "getFeatureResultAsyn: return null"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1
.end method
