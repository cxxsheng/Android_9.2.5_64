.class public final Lh11/k;
.super Lcom/tencent/hippykotlin/demo/pages/base/protocol/list/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/hippykotlin/demo/pages/base/protocol/list/b<",
        "Ll11/bh;",
        "Ll11/bi;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ll11/bh;)V
    .locals 7
    .param p1    # Ll11/bh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v6, Ll11/bi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, v6

    .line 9
    invoke-direct/range {v0 .. v5}, Ll11/bi;-><init>(Ljava/util/ArrayList;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/protocol/list/c;->String:Lcom/tencent/hippykotlin/demo/pages/base/protocol/list/c;

    .line 13
    .line 14
    const-string/jumbo v1, "trpc.ecom.talent_search_svr.TalentSearchSvr/SearchTalents"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, p1, v6, v0}, Lcom/tencent/hippykotlin/demo/pages/base/protocol/list/b;-><init>(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bp;Lcom/tencent/hippykotlin/demo/pages/base/bq;Lcom/tencent/hippykotlin/demo/pages/base/protocol/list/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "attach_info"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final k(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Z
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/base/protocol/list/b;->i()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string/jumbo v1, "end"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    move p1, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p1, v2

    .line 35
    :goto_1
    if-eqz p1, :cond_3

    .line 36
    .line 37
    :cond_2
    move v2, v1

    .line 38
    :cond_3
    return v2
.end method
