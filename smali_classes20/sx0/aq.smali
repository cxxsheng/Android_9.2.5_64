.class public final Lsx0/aq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lsx0/aw;


# direct methods
.method public constructor <init>(Lsx0/aw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsx0/aq;->m:Lsx0/aw;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lsx0/aq;->m:Lsx0/aw;

    .line 4
    .line 5
    iget-object v0, p1, Lsx0/aw;->c0:Ljava/util/List;

    .line 6
    .line 7
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p1, Lsx0/aw;->d0:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p0, Lsx0/aq;->m:Lsx0/aw;

    .line 18
    .line 19
    iget-object p1, p1, Lsx0/aw;->h0:Lcom/tencent/kuikly/core/base/aa;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/kuikly/core/views/TextView;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance v0, Lsx0/ap;

    .line 32
    .line 33
    iget-object v1, p0, Lsx0/aq;->m:Lsx0/aw;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lsx0/ap;-><init>(Lsx0/aw;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lsx0/aq;->m:Lsx0/aw;

    .line 42
    .line 43
    invoke-virtual {p1}, Lsx0/aw;->P3()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "dt_eid"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "em_nearby_kl_refresh_btn"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "dt_clck"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
