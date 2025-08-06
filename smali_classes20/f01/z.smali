.class public final Lf01/z;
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
.field public final synthetic C:Lf01/as;

.field public final synthetic D:I

.field public final synthetic m:Lf01/ap;


# direct methods
.method public constructor <init>(Lf01/ap;Lf01/as;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf01/z;->m:Lf01/ap;

    .line 2
    .line 3
    iput-object p2, p0, Lf01/z;->C:Lf01/as;

    .line 4
    .line 5
    iput p3, p0, Lf01/z;->D:I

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lf01/u;

    .line 4
    .line 5
    iget-object v1, p0, Lf01/z;->m:Lf01/ap;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lf01/u;-><init>(Lf01/ap;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lf01/w;

    .line 14
    .line 15
    iget-object v1, p0, Lf01/z;->C:Lf01/as;

    .line 16
    .line 17
    iget v2, p0, Lf01/z;->D:I

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lf01/w;-><init>(Lf01/as;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lf01/y;

    .line 26
    .line 27
    iget-object v1, p0, Lf01/z;->m:Lf01/ap;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lf01/y;-><init>(Lf01/ap;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
