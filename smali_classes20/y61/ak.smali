.class public final Ly61/ak;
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

.field public final synthetic D:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:Ly61/d;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FFLcom/tencent/kuikly/core/base/h;FFLy61/d;)V
    .locals 0

    .line 1
    iput p1, p0, Ly61/ak;->m:F

    .line 2
    .line 3
    iput p2, p0, Ly61/ak;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Ly61/ak;->D:Lcom/tencent/kuikly/core/base/h;

    .line 6
    .line 7
    iput p4, p0, Ly61/ak;->E:F

    .line 8
    .line 9
    iput p5, p0, Ly61/ak;->F:F

    .line 10
    .line 11
    iput-object p6, p0, Ly61/ak;->G:Ly61/d;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Ly61/af;->m:Ly61/af;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly61/ah;

    .line 9
    .line 10
    iget v1, p0, Ly61/ak;->m:F

    .line 11
    .line 12
    iget v2, p0, Ly61/ak;->C:F

    .line 13
    .line 14
    iget-object v3, p0, Ly61/ak;->D:Lcom/tencent/kuikly/core/base/h;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Ly61/ah;-><init>(FFLcom/tencent/kuikly/core/base/h;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ly61/aj;

    .line 23
    .line 24
    iget v1, p0, Ly61/ak;->E:F

    .line 25
    .line 26
    iget v2, p0, Ly61/ak;->F:F

    .line 27
    .line 28
    iget-object v3, p0, Ly61/ak;->G:Ly61/d;

    .line 29
    .line 30
    iget-object v4, p0, Ly61/ak;->D:Lcom/tencent/kuikly/core/base/h;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, v3, v4}, Ly61/aj;-><init>(FFLy61/d;Lcom/tencent/kuikly/core/base/h;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
