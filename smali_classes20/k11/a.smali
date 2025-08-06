.class public final Lk11/a;
.super Lcom/tencent/hippykotlin/demo/pages/base/protocol/list/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/hippykotlin/demo/pages/base/protocol/list/b<",
        "Ll11/be;",
        "Ll11/bf;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ll11/be;)V
    .locals 3
    .param p1    # Ll11/be;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ll11/bf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Ll11/bf;-><init>(Ljava/util/ArrayList;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/protocol/list/c;->String:Lcom/tencent/hippykotlin/demo/pages/base/protocol/list/c;

    .line 9
    .line 10
    const-string/jumbo v2, "trpc.ecom.qplus_deliver_access_svr.QplusAccessSvr/QueryPlans"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v2, p1, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/protocol/list/b;-><init>(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bp;Lcom/tencent/hippykotlin/demo/pages/base/bq;Lcom/tencent/hippykotlin/demo/pages/base/protocol/list/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final k(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Z
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/base/protocol/list/b;->i()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    move p1, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, v1

    .line 26
    :goto_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v0, v1

    .line 30
    :cond_3
    :goto_2
    return v0
.end method
