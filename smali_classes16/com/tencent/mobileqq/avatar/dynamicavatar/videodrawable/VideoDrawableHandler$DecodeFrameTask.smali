.class public Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler$DecodeFrameTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DecodeFrameTask"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler$DecodeFrameTask;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler$DecodeFrameTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler$DecodeFrameTask;->d:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xa
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler$DecodeFrameTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler$DecodeFrameTask;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler$DecodeFrameTask;->d:I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;->f(I)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler$DecodeFrameTask;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;->a(Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    move v4, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v4, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v4, v3

    .line 41
    :goto_0
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler$DecodeFrameTask;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;

    .line 44
    .line 45
    iget-object v6, v5, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;->e:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    if-eq v6, v0, :cond_3

    .line 48
    .line 49
    iget-object v5, v5, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;->H:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v5

    .line 52
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler$DecodeFrameTask;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;

    .line 53
    .line 54
    iget-object v6, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;->e:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    iput-object v6, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;->f:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    iput-object v0, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;->e:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    iget-object v0, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;->C:Landroid/os/Handler;

    .line 62
    .line 63
    invoke-virtual {v0, v3, v3, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw v0

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler$DecodeFrameTask;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;->C:Landroid/os/Handler;

    .line 77
    .line 78
    invoke-virtual {v0, v3, v2, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler$DecodeFrameTask;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;->J:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler$a;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler$DecodeFrameTask;->d:I

    .line 92
    .line 93
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler$a;->d2(II)V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    const-string/jumbo v0, "VideoDrawableHandler"

    .line 103
    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "task run at:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler$DecodeFrameTask;->d:I

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, " bmp:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler$DecodeFrameTask;->this$0:Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;

    .line 128
    .line 129
    iget-object v3, v3, Lcom/tencent/mobileqq/avatar/dynamicavatar/videodrawable/VideoDrawableHandler;->e:Landroid/graphics/Bitmap;

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    return-void
.end method
