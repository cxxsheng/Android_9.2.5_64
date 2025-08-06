.class public final Lsw0/cp;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lsw0/cf;


# direct methods
.method public constructor <init>(Lsw0/cf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsw0/cp;->m:Lsw0/cf;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v0, "feedId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    :cond_1
    const-string/jumbo v1, "count"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string/jumbo v3, "isLike"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v3, p0, Lsw0/cp;->m:Lsw0/cf;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lsw0/cf;->q(Ljava/lang/String;)Lsw0/bs;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-ne p1, v3, :cond_2

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_2
    iget-boolean p1, v0, Lsw0/bs;->i:Z

    .line 46
    .line 47
    if-eq p1, v2, :cond_3

    .line 48
    .line 49
    iput-boolean v2, v0, Lsw0/bs;->i:Z

    .line 50
    .line 51
    :cond_3
    iput v1, v0, Lsw0/bs;->j:I

    .line 52
    .line 53
    iget-object p1, v0, Lsw0/bs;->h:Lku0/dq;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lku0/dq;->n(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Lsw0/bs;->h:Lku0/dq;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lku0/dq;->m(Z)V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
