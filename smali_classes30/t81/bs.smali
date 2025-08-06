.class public final Lt81/bs;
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
.field public final synthetic C:Lj71/b;

.field public final synthetic m:Lt81/bu;


# direct methods
.method public constructor <init>(Lt81/bu;Lj71/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt81/bs;->m:Lt81/bu;

    .line 2
    .line 3
    iput-object p2, p0, Lt81/bs;->C:Lj71/b;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lt81/be;

    .line 4
    .line 5
    iget-object v1, p0, Lt81/bs;->m:Lt81/bu;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lt81/be;-><init>(Lt81/bu;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lt81/bs;->m:Lt81/bu;

    .line 14
    .line 15
    invoke-static {v0}, Lt81/bu;->R2(Lt81/bu;)Lt81/ar;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Lt81/ar;->A:F

    .line 20
    .line 21
    const/16 v1, 0x1e

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    sub-float/2addr v0, v1

    .line 25
    const/4 v1, 0x4

    .line 26
    int-to-float v1, v1

    .line 27
    div-float/2addr v0, v1

    .line 28
    new-instance v1, Lt81/bf;

    .line 29
    .line 30
    iget-object v2, p0, Lt81/bs;->m:Lt81/bu;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lt81/bf;-><init>(Lt81/bu;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lt81/br;

    .line 36
    .line 37
    iget-object v3, p0, Lt81/bs;->C:Lj71/b;

    .line 38
    .line 39
    invoke-direct {v2, v0, v3}, Lt81/br;-><init>(FLj71/b;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1, v2}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
