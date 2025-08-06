.class public final Lqu0/cy;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/TextAreaView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic m:Lqu0/dc;


# direct methods
.method public constructor <init>(Lqu0/dc;FFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu0/cy;->m:Lqu0/dc;

    .line 2
    .line 3
    iput p2, p0, Lqu0/cy;->C:F

    .line 4
    .line 5
    iput p3, p0, Lqu0/cy;->D:F

    .line 6
    .line 7
    iput p4, p0, Lqu0/cy;->E:F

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
    check-cast p1, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 2
    .line 3
    new-instance v0, Lqu0/cp;

    .line 4
    .line 5
    iget-object v1, p0, Lqu0/cy;->m:Lqu0/dc;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lqu0/cp;-><init>(Lqu0/dc;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lqu0/cq;

    .line 14
    .line 15
    iget-object v1, p0, Lqu0/cy;->m:Lqu0/dc;

    .line 16
    .line 17
    iget v2, p0, Lqu0/cy;->C:F

    .line 18
    .line 19
    iget v3, p0, Lqu0/cy;->D:F

    .line 20
    .line 21
    iget v4, p0, Lqu0/cy;->E:F

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3, v4}, Lqu0/cq;-><init>(Lqu0/dc;FFF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lqu0/cx;

    .line 30
    .line 31
    iget-object v1, p0, Lqu0/cy;->m:Lqu0/dc;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lqu0/cx;-><init>(Lqu0/dc;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
