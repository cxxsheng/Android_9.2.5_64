.class Lcom/tencent/ark/open/ArkAppMgr$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/ArkAppMgr$3;->onUpdateAppByName(Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/ark/open/ArkAppMgr$3;

.field final synthetic val$updateTask:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;


# direct methods
.method constructor <init>(Lcom/tencent/ark/open/ArkAppMgr$3;Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/ArkAppMgr$3$1;->this$1:Lcom/tencent/ark/open/ArkAppMgr$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/open/ArkAppMgr$3$1;->val$updateTask:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;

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
    iget-object v0, p0, Lcom/tencent/ark/open/ArkAppMgr$3$1;->this$1:Lcom/tencent/ark/open/ArkAppMgr$3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ark/open/ArkAppMgr$3;->this$0:Lcom/tencent/ark/open/ArkAppMgr;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ark/open/ArkAppMgr$3$1;->val$updateTask:Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/ark/open/ArkAppMgr$3;->val$getPathTask:Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, Lcom/tencent/ark/open/ArkAppMgr;->onUpdateAppResult(Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;Lcom/tencent/ark/open/ArkAppMgr$GetAppPathByNameTask;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
