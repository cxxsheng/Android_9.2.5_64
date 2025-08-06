.class public final La11/bp;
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
.field public final synthetic C:F

.field public final synthetic D:I

.field public final synthetic m:La11/br;


# direct methods
.method public constructor <init>(La11/br;FI)V
    .locals 0

    .line 1
    iput-object p1, p0, La11/bp;->m:La11/br;

    .line 2
    .line 3
    iput p2, p0, La11/bp;->C:F

    .line 4
    .line 5
    iput p3, p0, La11/bp;->D:I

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, La11/bm;

    .line 4
    .line 5
    iget v1, p0, La11/bp;->C:F

    .line 6
    .line 7
    invoke-direct {v0, v1}, La11/bm;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, La11/bp;->m:La11/br;

    .line 14
    .line 15
    sget v1, La11/br;->d0:I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, La11/co;

    .line 21
    .line 22
    invoke-direct {v1, v0}, La11/co;-><init>(La11/br;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, La11/co;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v0, La11/bo;

    .line 29
    .line 30
    iget-object v1, p0, La11/bp;->m:La11/br;

    .line 31
    .line 32
    iget v2, p0, La11/bp;->D:I

    .line 33
    .line 34
    iget v3, p0, La11/bp;->C:F

    .line 35
    .line 36
    invoke-direct {v0, v1, v2, v3}, La11/bo;-><init>(La11/br;IF)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/cr;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
