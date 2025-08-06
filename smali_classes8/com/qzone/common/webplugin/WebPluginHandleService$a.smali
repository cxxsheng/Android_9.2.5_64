.class Lcom/qzone/common/webplugin/WebPluginHandleService$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lx7/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/webplugin/WebPluginHandleService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/webplugin/WebPluginHandleService;


# direct methods
.method constructor <init>(Lcom/qzone/common/webplugin/WebPluginHandleService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/webplugin/WebPluginHandleService$a;->d:Lcom/qzone/common/webplugin/WebPluginHandleService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/qzone/common/webplugin/WebPluginHandleService$a;Lx7/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/webplugin/WebPluginHandleService$a;->b(Lx7/f$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Lx7/f$a;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, Lx7/f$a;->j:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "param.song"

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "param.currentTime"

    .line 21
    .line 22
    .line 23
    iget v2, p1, Lx7/f$a;->i:I

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "param.duration"

    .line 29
    .line 30
    .line 31
    iget v2, p1, Lx7/f$a;->h:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "param.playModeRandom"

    .line 37
    .line 38
    .line 39
    iget v2, p1, Lx7/f$a;->k:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "param.state"

    .line 45
    .line 46
    .line 47
    iget v2, p1, Lx7/f$a;->d:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "param.needPlayTips"

    .line 53
    .line 54
    .line 55
    iget-boolean p1, p1, Lx7/f$a;->l:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcooperation/qzone/remote/RecvMsg;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/common/webplugin/WebPluginHandleService$a;->d:Lcom/qzone/common/webplugin/WebPluginHandleService;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/qzone/common/webplugin/WebPluginHandleService;->r(Lcom/qzone/common/webplugin/WebPluginHandleService;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const-string/jumbo v2, "cmd.notifyStateCallback"

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v1, v2}, Lcooperation/qzone/remote/RecvMsg;-><init>(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 79
    .line 80
    const-string/jumbo v2, "data"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/common/webplugin/WebPluginHandleService$a;->d:Lcom/qzone/common/webplugin/WebPluginHandleService;

    .line 87
    .line 88
    invoke-static {v0, p1}, Lcom/qzone/common/webplugin/WebPluginHandleService;->s(Lcom/qzone/common/webplugin/WebPluginHandleService;Lcooperation/qzone/remote/RecvMsg;)Z

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method


# virtual methods
.method public w6(Lx7/f$a;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/common/webplugin/b;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/qzone/common/webplugin/b;-><init>(Lcom/qzone/common/webplugin/WebPluginHandleService$a;Lx7/f$a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
