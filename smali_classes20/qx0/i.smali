.class public final Lqx0/i;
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
.field public final synthetic m:Lqx0/z;


# direct methods
.method public constructor <init>(Lqx0/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx0/i;->m:Lqx0/z;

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
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lqx0/i;->m:Lqx0/z;

    .line 4
    .line 5
    invoke-static {p1}, Lqx0/z;->T2(Lqx0/z;)Lqx0/aa;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lqx0/aa;->G3()Lkx0/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lqx0/i;->m:Lqx0/z;

    .line 16
    .line 17
    invoke-static {v0}, Lqx0/z;->T2(Lqx0/z;)Lqx0/aa;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lqx0/aa;->A:Lrx0/c;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lrx0/c;->L(Lkx0/a;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lqx0/i;->m:Lqx0/z;

    .line 29
    .line 30
    const-string/jumbo v0, "dt_clck"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lqx0/z;->S2(Lqx0/z;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
