.class public final Lw61/ap;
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
.field public final synthetic m:Lw61/an;


# direct methods
.method public constructor <init>(Lw61/an;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw61/ap;->m:Lw61/an;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "index"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance p1, Lw61/cm;

    .line 20
    .line 21
    iget-object v0, p0, Lw61/ap;->m:Lw61/an;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p1, v0}, Lw61/cm;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lw61/ap;->m:Lw61/an;

    .line 31
    .line 32
    iget-object v0, v0, Lw61/an;->u:Lw61/aq;

    .line 33
    .line 34
    invoke-virtual {v0}, Lw61/aq;->H3()Lw61/mr;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lw61/mr;->a:Lw61/mp;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lw61/mp;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lw61/ap;->m:Lw61/an;

    .line 46
    .line 47
    iget-object v1, v1, Lw61/an;->u:Lw61/aq;

    .line 48
    .line 49
    invoke-virtual {v1}, Lw61/aq;->H3()Lw61/mr;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lw61/mr;->a:Lw61/mp;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Lw61/mp;->j:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p1, Lw61/cm;->d:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v1, p1, Lw61/cm;->e:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v0, Lw61/ao;

    .line 65
    .line 66
    iget-object v1, p0, Lw61/ap;->m:Lw61/an;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lw61/ao;-><init>(Lw61/an;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lw61/cm;->d(Lkotlin/jvm/functions/Function3;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
