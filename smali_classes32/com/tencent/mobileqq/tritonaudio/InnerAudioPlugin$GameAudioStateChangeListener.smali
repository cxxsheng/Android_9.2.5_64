.class public final Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$GameAudioStateChangeListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GameAudioStateChangeListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0003H\u0002J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0008\u0010\r\u001a\u00020\u0008H\u0016J\u0008\u0010\u000e\u001a\u00020\u0008H\u0016J\u0010\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0003H\u0016J\u0008\u0010\u0011\u001a\u00020\u0008H\u0016J\u0008\u0010\u0012\u001a\u00020\u0008H\u0016J\u0008\u0010\u0013\u001a\u00020\u0008H\u0016J\u0008\u0010\u0014\u001a\u00020\u0008H\u0016J\u0008\u0010\u0015\u001a\u00020\u0008H\u0016J\u0008\u0010\u0016\u001a\u00020\u0008H\u0016J\u0008\u0010\u0017\u001a\u00020\u0008H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$GameAudioStateChangeListener;",
        "Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;",
        "audioId",
        "",
        "arguments",
        "Lcom/tencent/mobileqq/triton/script/Argument;",
        "(ILcom/tencent/mobileqq/triton/script/Argument;)V",
        "evaluateAudioError",
        "",
        "what",
        "evaluateAudioState",
        "state",
        "",
        "onCanPlay",
        "onEnded",
        "onError",
        "errCode",
        "onPause",
        "onPlay",
        "onSeeked",
        "onSeeking",
        "onStop",
        "onTimeUpdate",
        "onWaiting",
        "TritonAudio_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final arguments:Lcom/tencent/mobileqq/triton/script/Argument;

.field private final audioId:I


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/triton/script/Argument;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/triton/script/Argument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "arguments"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$GameAudioStateChangeListener;->audioId:I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$GameAudioStateChangeListener;->arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 13
    .line 14
    return-void
.end method

.method private final evaluateAudioError(I)V
    .locals 4

    .line 1
    const/16 v0, -0x3f2

    .line 2
    .line 3
    const/16 v1, 0x2711

    .line 4
    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/16 v0, -0x3ef

    .line 8
    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, -0x3ec

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, -0x6e

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v2, -0x1

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x64

    .line 24
    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    const/16 v0, 0xc8

    .line 28
    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    packed-switch p1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    :cond_0
    move p1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 p1, 0x2712

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move p1, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/16 p1, 0x2713

    .line 42
    .line 43
    :goto_0
    :pswitch_0
    new-instance v0, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "audioId"

    .line 49
    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$GameAudioStateChangeListener;->audioId:I

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "state"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "error"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "errCode"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    if-ne p1, v1, :cond_4

    .line 72
    .line 73
    const-string/jumbo p1, "\u7cfb\u7edf\u9519\u8bef"

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const-string/jumbo p1, "\u672a\u77e5\u9519\u8bef, \u8bf7\u590d\u7528InnerAudioContext\u5b9e\u4f8b\u3001\u53ca\u65f6\u91ca\u653e\u65e0\u7528\u5b9e\u4f8b"

    .line 78
    .line 79
    .line 80
    :goto_1
    const-string/jumbo v1, "errMsg"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$GameAudioStateChangeListener;->arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 87
    .line 88
    const-string/jumbo v1, "onAudioStateChange"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/triton/script/Argument;->subscribe(Ljava/lang/String;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final evaluateAudioState(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "audioId"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$GameAudioStateChangeListener;->audioId:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "state"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$GameAudioStateChangeListener;->arguments:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 21
    .line 22
    const-string/jumbo v1, "onAudioStateChange"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/triton/script/Argument;->subscribe(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public onCanPlay()V
    .locals 1

    .line 1
    const-string/jumbo v0, "canplay"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$GameAudioStateChangeListener;->evaluateAudioState(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onEnded()V
    .locals 1

    .line 1
    const-string/jumbo v0, "ended"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$GameAudioStateChangeListener;->evaluateAudioState(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onError(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$GameAudioStateChangeListener;->evaluateAudioError(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    const-string/jumbo v0, "pause"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$GameAudioStateChangeListener;->evaluateAudioState(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPlay()V
    .locals 1

    .line 1
    const-string/jumbo v0, "play"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$GameAudioStateChangeListener;->evaluateAudioState(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSeeked()V
    .locals 1

    .line 1
    const-string/jumbo v0, "seeked"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$GameAudioStateChangeListener;->evaluateAudioState(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSeeking()V
    .locals 1

    .line 1
    const-string/jumbo v0, "seeking"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$GameAudioStateChangeListener;->evaluateAudioState(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    const-string/jumbo v0, "stop"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$GameAudioStateChangeListener;->evaluateAudioState(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTimeUpdate()V
    .locals 1

    .line 1
    const-string/jumbo v0, "timeUpdate"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$GameAudioStateChangeListener;->evaluateAudioState(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onWaiting()V
    .locals 1

    .line 1
    const-string/jumbo v0, "waiting"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$GameAudioStateChangeListener;->evaluateAudioState(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
