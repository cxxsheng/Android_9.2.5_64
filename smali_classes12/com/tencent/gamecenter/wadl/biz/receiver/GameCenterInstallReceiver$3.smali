.class Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterInstallReceiver$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterInstallReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/content/Intent;

.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterInstallReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterInstallReceiver;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterInstallReceiver$3;->this$0:Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterInstallReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterInstallReceiver$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterInstallReceiver$3;->e:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string/jumbo v0, "android.intent.action.PACKAGE_ADDED"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterInstallReceiver$3;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterInstallReceiver$3;->this$0:Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterInstallReceiver;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterInstallReceiver$3;->e:Landroid/content/Intent;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterInstallReceiver;->a(Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterInstallReceiver;Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
