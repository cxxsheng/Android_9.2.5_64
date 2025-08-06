.class Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onEncodeError(ILjava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "encode error errorCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " Exception = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "Q.qqstory.record.HWEditLocalVideoPlayer"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 35
    .line 36
    iget v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->e:I

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    iput p2, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->e:I

    .line 42
    .line 43
    const/4 p2, 0x3

    .line 44
    iput p2, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->d:I

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "Reencode i frame video by mIFrameInterval = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 58
    .line 59
    iget p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->e:I

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, " mFrameRate = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 71
    .line 72
    iget p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->d:I

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, p1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 85
    .line 86
    iget-object p2, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 87
    .line 88
    const-wide/16 v0, 0x3e8

    .line 89
    .line 90
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->y0(Ljava/lang/Runnable;J)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    const-string/jumbo p1, "Reencode i frame video failed"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :try_start_0
    invoke-static {p2}, Lhu2/b;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 111
    .line 112
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1$2;

    .line 113
    .line 114
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;)V

    .line 115
    .line 116
    .line 117
    const-wide/16 v0, 0x0

    .line 118
    .line 119
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->y0(Ljava/lang/Runnable;J)V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-void
.end method

.method public onEncodeFinish(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$a;->k:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onEncodeFinish  iframe file filePath = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "Q.qqstory.record.HWEditLocalVideoPlayer"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1$1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer$ConvertIFramesRunnable$1;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditLocalVideoPlayer;->y0(Ljava/lang/Runnable;J)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onEncodeFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public onEncodeStart()V
    .locals 0

    .line 1
    return-void
.end method
