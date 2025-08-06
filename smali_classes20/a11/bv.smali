.class public final La11/bv;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg11/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:F

.field public final synthetic m:La11/br;


# direct methods
.method public constructor <init>(La11/br;IF)V
    .locals 0

    .line 1
    iput-object p1, p0, La11/bv;->m:La11/br;

    .line 2
    .line 3
    iput p2, p0, La11/bv;->C:I

    .line 4
    .line 5
    iput p3, p0, La11/bv;->D:F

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
    check-cast p1, Lg11/e;

    .line 2
    .line 3
    new-instance v0, La11/bs;

    .line 4
    .line 5
    iget-object v1, p0, La11/bv;->m:La11/br;

    .line 6
    .line 7
    iget v2, p0, La11/bv;->C:I

    .line 8
    .line 9
    iget v3, p0, La11/bv;->D:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, La11/bs;-><init>(La11/br;IF)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, La11/bu;

    .line 18
    .line 19
    iget-object v1, p0, La11/bv;->m:La11/br;

    .line 20
    .line 21
    iget v2, p0, La11/bv;->C:I

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, p1}, La11/bu;-><init>(La11/br;ILg11/e;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
