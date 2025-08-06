.class public final Lt81/ao;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lk81/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lt81/ap;


# direct methods
.method public constructor <init>(Lt81/ap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt81/ao;->m:Lt81/ap;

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
    check-cast p1, Lk81/n;

    .line 2
    .line 3
    new-instance v0, Lt81/ad;

    .line 4
    .line 5
    iget-object v1, p0, Lt81/ao;->m:Lt81/ap;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lt81/ad;-><init>(Lt81/ap;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lt81/af;

    .line 14
    .line 15
    iget-object v1, p0, Lt81/ao;->m:Lt81/ap;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lt81/af;-><init>(Lt81/ap;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/u;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lt81/al;

    .line 24
    .line 25
    iget-object v1, p0, Lt81/ao;->m:Lt81/ap;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lt81/al;-><init>(Lt81/ap;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lt81/an;

    .line 34
    .line 35
    iget-object v1, p0, Lt81/ao;->m:Lt81/ap;

    .line 36
    .line 37
    invoke-direct {v0, v1, p1}, Lt81/an;-><init>(Lt81/ap;Lk81/n;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
