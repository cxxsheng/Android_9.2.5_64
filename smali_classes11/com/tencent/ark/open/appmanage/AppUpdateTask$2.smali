.class Lcom/tencent/ark/open/appmanage/AppUpdateTask$2;
.super Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/appmanage/AppUpdateTask;->queryAppInfo(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/open/appmanage/AppUpdateTask;

.field final synthetic val$taskList:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/tencent/ark/open/appmanage/AppUpdateTask;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$2;->this$0:Lcom/tencent/ark/open/appmanage/AppUpdateTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$2;->val$taskList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onQueryAppInfoByAppName(Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoByAppNameBatchResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$2;->this$0:Lcom/tencent/ark/open/appmanage/AppUpdateTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ark/open/appmanage/AppUpdateTask$2;->val$taskList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/ark/open/appmanage/AppUpdateTask;->access$300(Lcom/tencent/ark/open/appmanage/AppUpdateTask;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoByAppNameBatchResult;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
