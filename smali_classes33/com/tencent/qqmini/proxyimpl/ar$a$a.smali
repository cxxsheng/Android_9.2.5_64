.class Lcom/tencent/qqmini/proxyimpl/ar$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ar$a;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/IBinder;

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/ar$a;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ar$a;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ar$a$a;->e:Lcom/tencent/qqmini/proxyimpl/ar$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ar$a$a;->d:Landroid/os/IBinder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar$a$a;->d:Landroid/os/IBinder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar$a$a;->e:Lcom/tencent/qqmini/proxyimpl/ar$a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/ar$a;->d:Lcom/tencent/qqmini/proxyimpl/ar;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qqmini/proxyimpl/ar;->d(Lcom/tencent/qqmini/proxyimpl/ar;Lcom/tencent/mobileqq/music/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v1, "linkToDeath binderDied"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "MusicPlayerProxyImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
