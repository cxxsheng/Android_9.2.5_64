.class public final Lou0/aq;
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

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic m:Lou0/as;


# direct methods
.method public constructor <init>(Lou0/as;FFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lou0/aq;->m:Lou0/as;

    .line 2
    .line 3
    iput p2, p0, Lou0/aq;->C:F

    .line 4
    .line 5
    iput p3, p0, Lou0/aq;->D:F

    .line 6
    .line 7
    iput p4, p0, Lou0/aq;->E:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lou0/ad;->m:Lou0/ad;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lou0/af;

    .line 9
    .line 10
    iget-object v1, p0, Lou0/aq;->m:Lou0/as;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lou0/af;-><init>(Lou0/as;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lou0/ap;

    .line 19
    .line 20
    iget-object v1, p0, Lou0/aq;->m:Lou0/as;

    .line 21
    .line 22
    iget v2, p0, Lou0/aq;->C:F

    .line 23
    .line 24
    iget v3, p0, Lou0/aq;->D:F

    .line 25
    .line 26
    iget v4, p0, Lou0/aq;->E:F

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3, v4}, Lou0/ap;-><init>(Lou0/as;FFF)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ch;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
