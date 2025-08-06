.class Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5;


# direct methods
.method constructor <init>(Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5$1;->this$1:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onComplete(I[B)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5$1;->this$1:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5;->this$0:Lcom/tencent/ark/open/internal/ArkAppCGIMgr;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5;->val$task:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->access$300(Lcom/tencent/ark/open/internal/ArkAppCGIMgr;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;Z[B)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5$1;->this$1:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5;

    .line 17
    .line 18
    iget-object p2, p1, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5;->this$0:Lcom/tencent/ark/open/internal/ArkAppCGIMgr;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$5;->val$task:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->access$300(Lcom/tencent/ark/open/internal/ArkAppCGIMgr;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$QueryTask;Z[B)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
