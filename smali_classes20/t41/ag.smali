.class public final Lt41/ag;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lt41/an;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt41/an<",
            "Lt41/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt41/an;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt41/an<",
            "Lt41/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt41/ag;->m:Lt41/an;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lt41/n;->m:Lt41/n;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lt41/p;

    .line 9
    .line 10
    iget-object v1, p0, Lt41/ag;->m:Lt41/an;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lt41/p;-><init>(Lt41/an;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lt41/r;

    .line 19
    .line 20
    iget-object v1, p0, Lt41/ag;->m:Lt41/an;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lt41/r;-><init>(Lt41/an;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lt41/t;

    .line 29
    .line 30
    iget-object v1, p0, Lt41/ag;->m:Lt41/an;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lt41/t;-><init>(Lt41/an;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lt41/af;

    .line 39
    .line 40
    iget-object v1, p0, Lt41/ag;->m:Lt41/an;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lt41/af;-><init>(Lt41/an;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
