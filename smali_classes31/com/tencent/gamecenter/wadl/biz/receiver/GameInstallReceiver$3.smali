.class Lcom/tencent/gamecenter/wadl/biz/receiver/GameInstallReceiver$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/biz/receiver/GameInstallReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Landroid/content/Intent;

.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/biz/receiver/GameInstallReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/biz/receiver/GameInstallReceiver;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameInstallReceiver$3;->this$0:Lcom/tencent/gamecenter/wadl/biz/receiver/GameInstallReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameInstallReceiver$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameInstallReceiver$3;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameInstallReceiver$3;->f:Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-string/jumbo v0, "com.tencent.gamecenter.custom.install.action"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameInstallReceiver$3;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallService;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallService;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameInstallReceiver$3;->e:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameInstallReceiver$3;->f:Landroid/content/Intent;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameInstallService;->onReceiveCustomInstallBroadcast(Landroid/content/Context;Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
