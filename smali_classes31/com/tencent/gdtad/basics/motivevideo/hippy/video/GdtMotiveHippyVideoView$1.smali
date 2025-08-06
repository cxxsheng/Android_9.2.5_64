.class Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->q(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->a(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "GdtMotiveHippyVideoView"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "[prepare] error, too frequently, mIsPrepared:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->a(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "[prepare] videoUrl:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$1;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, " mVideoPlayer:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->e(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    move v3, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v3, 0x0

    .line 74
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->g(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;)Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->g(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;)Ljava/lang/ref/WeakReference;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/a;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object v0, v1

    .line 107
    :goto_1
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/a;->a()V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$1;->d:Ljava/lang/String;

    .line 113
    .line 114
    const/16 v2, 0x68

    .line 115
    .line 116
    invoke-static {v0, v2, v1, v1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->e(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->e(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-wide/16 v3, 0x0

    .line 141
    .line 142
    invoke-interface {v1, v2, v0, v3, v4}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;J)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void
.end method
