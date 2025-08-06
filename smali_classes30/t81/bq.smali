.class public final Lt81/bq;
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
.field public final synthetic C:Lq81/d$a;

.field public final synthetic D:Lj71/b;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLq81/d$a;Lj71/b;)V
    .locals 0

    .line 1
    iput p1, p0, Lt81/bq;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lt81/bq;->C:Lq81/d$a;

    .line 4
    .line 5
    iput-object p3, p0, Lt81/bq;->D:Lj71/b;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lk81/n;

    .line 2
    .line 3
    new-instance v0, Lt81/bg;

    .line 4
    .line 5
    iget v1, p0, Lt81/bq;->m:F

    .line 6
    .line 7
    iget-object v2, p0, Lt81/bq;->C:Lq81/d$a;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lt81/bg;-><init>(FLq81/d$a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lt81/bi;

    .line 16
    .line 17
    iget-object v1, p0, Lt81/bq;->C:Lq81/d$a;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lt81/bi;-><init>(Lq81/d$a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/u;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lt81/bk;->m:Lt81/bk;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lt81/bm;

    .line 31
    .line 32
    iget-object v1, p0, Lt81/bq;->C:Lq81/d$a;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lt81/bm;-><init>(Lq81/d$a;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lt81/bp;

    .line 41
    .line 42
    iget-object v1, p0, Lt81/bq;->C:Lq81/d$a;

    .line 43
    .line 44
    iget-object v2, p0, Lt81/bq;->D:Lj71/b;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, p1}, Lt81/bp;-><init>(Lq81/d$a;Lj71/b;Lk81/n;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
