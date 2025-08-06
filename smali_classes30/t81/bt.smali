.class public final Lt81/bt;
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
.field public final synthetic C:Lj71/b;

.field public final synthetic m:Lt81/bu;


# direct methods
.method public constructor <init>(Lt81/bu;Lj71/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt81/bt;->m:Lt81/bu;

    .line 2
    .line 3
    iput-object p2, p0, Lt81/bt;->C:Lj71/b;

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
    .locals 3

    .line 1
    check-cast p1, Lk81/n;

    .line 2
    .line 3
    sget-object v0, Lt81/as;->m:Lt81/as;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lt81/bd;

    .line 9
    .line 10
    iget-object v1, p0, Lt81/bt;->m:Lt81/bu;

    .line 11
    .line 12
    iget-object v2, p0, Lt81/bt;->C:Lj71/b;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lt81/bd;-><init>(Lt81/bu;Lj71/b;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lt81/bs;

    .line 21
    .line 22
    iget-object v1, p0, Lt81/bt;->m:Lt81/bu;

    .line 23
    .line 24
    iget-object v2, p0, Lt81/bt;->C:Lj71/b;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lt81/bs;-><init>(Lt81/bu;Lj71/b;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
