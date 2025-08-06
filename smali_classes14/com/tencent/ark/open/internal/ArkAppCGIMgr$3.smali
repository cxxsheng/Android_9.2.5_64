.class Lcom/tencent/ark/open/internal/ArkAppCGIMgr$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/open/delegate/IArkDelegateHTTPCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/internal/ArkAppCGIMgr;->sendQueryAppInfoRequestByHTTP(Ljava/lang/String;Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;)Z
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
    iput-object p1, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$3;->this$0:Lcom/tencent/ark/open/internal/ArkAppCGIMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$3;->val$callback:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object p1, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$3;->val$callback:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;->onResult(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$3;->val$callback:Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-interface {p1, p2}, Lcom/tencent/ark/open/internal/ArkAppCGIMgr$IQueryAppInfoRequestCallback;->onResult(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
