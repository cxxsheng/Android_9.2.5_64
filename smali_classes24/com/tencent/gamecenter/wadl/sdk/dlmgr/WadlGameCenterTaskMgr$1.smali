.class Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->notifyEventObserver(IZLcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$1;->this$0:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$1;->d:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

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
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr$1;->d:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 9
    .line 10
    const-string/jumbo v2, "download_wadl_params"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 17
    .line 18
    const-class v2, Lcom/tencent/gamecenter/wadl/sdk/app/WadlSpaceNotEnoughActivity;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->d(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
