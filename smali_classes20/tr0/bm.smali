.class public final Ltr0/bm;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ltr0/an;

.field public final synthetic m:Lzr0/h;


# direct methods
.method public constructor <init>(Lzr0/h;Ltr0/an;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr0/bm;->m:Lzr0/h;

    .line 2
    .line 3
    iput-object p2, p0, Ltr0/bm;->C:Ltr0/an;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Ltr0/bm;->m:Lzr0/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Lzr0/h;->a()Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cp;->PLAY:Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ltr0/bm;->m:Lzr0/h;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cp;->USER_PAUSE:Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lzr0/h;->b(Lcom/tencent/hippykotlin/demo/pages/base/cp;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Ltr0/bm;->C:Ltr0/an;

    .line 19
    .line 20
    invoke-static {p1}, Ltr0/an;->T2(Ltr0/an;)Ltr0/eh;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ltr0/eh;->I3()Ltr0/ek;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Ltr0/bm;->m:Lzr0/h;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ltr0/ek;->g(Lzr0/h;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
