.class public final La11/bw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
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
    iput-object p1, p0, La11/bw;->m:La11/br;

    .line 2
    .line 3
    iput p2, p0, La11/bw;->C:I

    .line 4
    .line 5
    iput p3, p0, La11/bw;->D:F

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, La11/bv;

    .line 4
    .line 5
    iget-object v1, p0, La11/bw;->m:La11/br;

    .line 6
    .line 7
    iget v2, p0, La11/bw;->C:I

    .line 8
    .line 9
    iget v3, p0, La11/bw;->D:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, La11/bv;-><init>(La11/br;IF)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lg11/e;

    .line 15
    .line 16
    invoke-direct {v1}, Lg11/e;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
