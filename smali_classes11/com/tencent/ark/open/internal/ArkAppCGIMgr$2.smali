.class Lcom/tencent/ark/open/internal/ArkAppCGIMgr$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/open/delegate/IArkDelegateSSOCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->sendQueryAppInfoRequestBySSO(Ljava/lang/String;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/open/internal/ArkAppCGIMgr;

.field final synthetic val$callback:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;


# direct methods
.method constructor <init>(Lcom/tencent/ark/open/internal/ArkAppCGIMgr;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$2;->this$0:Lcom/tencent/ark/open/internal/ArkAppCGIMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$2;->val$callback:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onComplete(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "ArkApp.ArkAppCGIMgr"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "sendQueryAppInfoRequestBySSO, sso request failed"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$2;->val$callback:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-interface {p1, p2}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;->onResult(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$2;->val$callback:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, p2}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;->onResult(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method
