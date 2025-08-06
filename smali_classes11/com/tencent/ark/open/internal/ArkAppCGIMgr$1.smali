.class Lcom/tencent/ark/open/internal/ArkAppCGIMgr$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->queryAppInfoByAppName(Ljava/util/ArrayList;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/open/internal/ArkAppCGIMgr;

.field final synthetic val$callback:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;


# direct methods
.method constructor <init>(Lcom/tencent/ark/open/internal/ArkAppCGIMgr;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$1;->this$0:Lcom/tencent/ark/open/internal/ArkAppCGIMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$1;->val$callback:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$1;->this$0:Lcom/tencent/ark/open/internal/ArkAppCGIMgr;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->access$100(Lcom/tencent/ark/open/internal/ArkAppCGIMgr;Ljava/lang/String;)Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoByAppNameBatchResult;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$1;->val$callback:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$ArkAppCGICallback;->onQueryAppInfoByAppName(Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryAppInfoByAppNameBatchResult;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
