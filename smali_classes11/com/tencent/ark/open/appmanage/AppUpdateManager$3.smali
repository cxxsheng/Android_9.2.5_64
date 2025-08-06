.class Lcom/tencent/ark/open/appmanage/AppUpdateManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/appmanage/AppUpdateManager;->runUpdateAppTask(Ljava/util/List;Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/open/appmanage/AppUpdateManager;

.field final synthetic val$callback:Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;


# direct methods
.method constructor <init>(Lcom/tencent/ark/open/appmanage/AppUpdateManager;Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/appmanage/AppUpdateManager$3;->this$0:Lcom/tencent/ark/open/appmanage/AppUpdateManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/open/appmanage/AppUpdateManager$3;->val$callback:Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/appmanage/AppUpdateManager$3;->this$0:Lcom/tencent/ark/open/appmanage/AppUpdateManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/ark/open/appmanage/AppUpdateManager;->access$100(Lcom/tencent/ark/open/appmanage/AppUpdateManager;Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ark/open/appmanage/AppUpdateManager$3;->val$callback:Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/ark/open/appmanage/AppUpdateTask$IUpdateAppByNameCallback;->onUpdateAppByName(Lcom/tencent/ark/open/appmanage/AppUpdateTask$UpdateTask;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
