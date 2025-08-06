.class Lcom/tencent/biz/subscribe/videoplayer/VideoFrameCheckHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lmqq/util/WeakReference;

.field final synthetic e:Lmqq/util/WeakReference;

.field final synthetic this$0:Lcom/tencent/biz/subscribe/videoplayer/a;


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "doCheckCurrentFrame"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoFrameCheckHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/a;->c(Lcom/tencent/biz/subscribe/videoplayer/a;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    sub-long/2addr v3, v5

    .line 21
    const-wide/16 v5, 0xfa0

    .line 22
    .line 23
    cmp-long v3, v3, v5

    .line 24
    .line 25
    if-ltz v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :goto_0
    iget-object v4, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoFrameCheckHelper$1;->d:Lmqq/util/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoFrameCheckHelper$1;->e:Lmqq/util/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object v4, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoFrameCheckHelper$1;->e:Lmqq/util/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Landroid/view/TextureView;

    .line 54
    .line 55
    invoke-static {v0, v4}, Lcom/tencent/biz/subscribe/videoplayer/a;->e(Lcom/tencent/biz/subscribe/videoplayer/a;Landroid/view/TextureView;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoFrameCheckHelper$1;->e:Lmqq/util/WeakReference;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/view/TextureView;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoFrameCheckHelper$1;->d:Lmqq/util/WeakReference;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/tencent/biz/subscribe/videoplayer/a$a;

    .line 78
    .line 79
    invoke-static {v0, v3, v4}, Lcom/tencent/biz/subscribe/videoplayer/a;->d(Lcom/tencent/biz/subscribe/videoplayer/a;Landroid/view/TextureView;Lcom/tencent/biz/subscribe/videoplayer/a$a;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "doCheckCurrentFrame again"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/a;->b(Lcom/tencent/biz/subscribe/videoplayer/a;)Landroid/os/Handler;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v5, Lcom/tencent/biz/subscribe/videoplayer/VideoFrameCheckHelper$1$1;

    .line 94
    .line 95
    invoke-direct {v5, p0, v3}, Lcom/tencent/biz/subscribe/videoplayer/VideoFrameCheckHelper$1$1;-><init>(Lcom/tencent/biz/subscribe/videoplayer/VideoFrameCheckHelper$1;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/a;->a(Lcom/tencent/biz/subscribe/videoplayer/a;)Landroid/os/Handler;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "doCheckCurrentFrame stop isReachMaxTime:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void

    .line 130
    :cond_3
    :goto_2
    const-string/jumbo v0, "reference recycled"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
