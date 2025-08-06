.class public final La11/bq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/be;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:La11/br;

.field public final synthetic D:I

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLa11/br;I)V
    .locals 0

    .line 1
    iput p1, p0, La11/bq;->m:F

    .line 2
    .line 3
    iput-object p2, p0, La11/bq;->C:La11/br;

    .line 4
    .line 5
    iput p3, p0, La11/bq;->D:I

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
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/be;

    .line 2
    .line 3
    sget-object v0, La11/bh;->m:La11/bh;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, La11/bl;

    .line 9
    .line 10
    iget v1, p0, La11/bq;->m:F

    .line 11
    .line 12
    invoke-direct {v0, v1}, La11/bl;-><init>(F)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, La11/bp;

    .line 19
    .line 20
    iget-object v1, p0, La11/bq;->C:La11/br;

    .line 21
    .line 22
    iget v2, p0, La11/bq;->m:F

    .line 23
    .line 24
    iget v3, p0, La11/bq;->D:I

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3}, La11/bp;-><init>(La11/br;FI)V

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
