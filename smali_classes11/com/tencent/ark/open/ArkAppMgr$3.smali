.class Lcom/tencent/ark/open/ArkAppMgr$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/ArkAppMgr;->doGetAppPathByName(Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/open/ArkAppMgr;

.field final synthetic val$getPathTask:Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;


# direct methods
.method constructor <init>(Lcom/tencent/ark/open/ArkAppMgr;Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/ArkAppMgr$3;->this$0:Lcom/tencent/ark/open/ArkAppMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/open/ArkAppMgr$3;->val$getPathTask:Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUpdateAppByName(Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/ArkAppMgr$3;->val$getPathTask:Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;->handler:Lcom/tencent/ark/open/internal/WeakReferenceHandler;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/ark/open/ArkAppMgr$3$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/ark/open/ArkAppMgr$3$1;-><init>(Lcom/tencent/ark/open/ArkAppMgr$3;Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
