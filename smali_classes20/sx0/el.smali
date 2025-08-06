.class public final Lsx0/el;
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
.field public final synthetic m:Lsx0/fh;


# direct methods
.method public constructor <init>(Lsx0/fh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsx0/el;->m:Lsx0/fh;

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
    sget-object p1, Lrx0/c;->Q:Lrx0/c$a;

    .line 4
    .line 5
    iget-object v0, p0, Lsx0/el;->m:Lsx0/fh;

    .line 6
    .line 7
    iget v1, v0, Lsx0/fh;->c0:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lsx0/fh;->Q3()Lvx0/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lvx0/b;->b()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v1, v0}, Lrx0/c$a;->c(ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lsx0/el;->m:Lsx0/fh;

    .line 21
    .line 22
    invoke-static {p1}, Lsx0/fh;->O3(Lsx0/fh;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "dt_eid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "em_nearby_kl_tag"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "dt_clck"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
