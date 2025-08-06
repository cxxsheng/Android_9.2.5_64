.class Lcom/tencent/upload/image/ImageProcessProxy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/upload/image/ImageProcessProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/upload/image/ImageProcessProxy;


# direct methods
.method constructor <init>(Lcom/tencent/upload/image/ImageProcessProxy;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/upload/image/ImageProcessProxy$1;->this$0:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/upload/image/ImageProcessProxy$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/image/ImageProcessProxy$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "ImageProcessProxy"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onServiceConnected"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/upload/image/ImageProcessProxy$1;->this$0:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 26
    .line 27
    new-instance v0, Landroid/os/Messenger;

    .line 28
    .line 29
    invoke-direct {v0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, Lcom/tencent/upload/image/ImageProcessProxy;->mService:Landroid/os/Messenger;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/upload/image/ImageProcessProxy$1;->this$0:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    iput-boolean p2, p1, Lcom/tencent/upload/image/ImageProcessProxy;->mBound:Z

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {p1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lcom/tencent/upload/image/ImageProcessProxy$1;->this$0:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/tencent/upload/image/ImageProcessProxy;->access$400(Lcom/tencent/upload/image/ImageProcessProxy;)Landroid/os/Messenger;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 51
    .line 52
    :try_start_0
    iget-object p2, p0, Lcom/tencent/upload/image/ImageProcessProxy$1;->this$0:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/tencent/upload/image/ImageProcessProxy;->mService:Landroid/os/Messenger;

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    const-string/jumbo p2, "ImageProcessProxy"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "obtain pid"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v0, p1}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/upload/image/ImageProcessProxy$1;->this$0:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/upload/image/ImageProcessProxy;->mProcessCallback:Lcom/tencent/upload/image/ImageProcessProxy$ImageCompressorCallback;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/tencent/upload/image/ImageProcessProxy$ImageCompressorCallback;->onServiceConnected()V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p1, p0, Lcom/tencent/upload/image/ImageProcessProxy$1;->this$0:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/upload/image/ImageProcessProxy;->access$500(Lcom/tencent/upload/image/ImageProcessProxy;)[B

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    monitor-enter p1

    .line 88
    :try_start_1
    iget-object p2, p0, Lcom/tencent/upload/image/ImageProcessProxy$1;->this$0:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/tencent/upload/image/ImageProcessProxy;->access$500(Lcom/tencent/upload/image/ImageProcessProxy;)[B

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 95
    .line 96
    .line 97
    monitor-exit p1

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p2

    .line 100
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/image/ImageProcessProxy$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "ImageProcessProxy"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onServiceDisconnected"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/upload/image/ImageProcessProxy$1;->this$0:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p1, Lcom/tencent/upload/image/ImageProcessProxy;->mBound:Z

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/upload/image/ImageProcessProxy$1;->this$0:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p1, Lcom/tencent/upload/image/ImageProcessProxy;->mService:Landroid/os/Messenger;

    .line 34
    .line 35
    return-void
.end method
