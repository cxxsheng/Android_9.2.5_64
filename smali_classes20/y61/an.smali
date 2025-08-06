.class public final Ly61/an;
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

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FFLcom/tencent/kuikly/core/base/h;FFLy61/d;FF)V
    .locals 0

    .line 1
    iput p1, p0, Ly61/an;->m:F

    .line 2
    .line 3
    iput p2, p0, Ly61/an;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Ly61/an;->D:Lcom/tencent/kuikly/core/base/h;

    .line 6
    .line 7
    iput p4, p0, Ly61/an;->E:F

    .line 8
    .line 9
    iput p5, p0, Ly61/an;->F:F

    .line 10
    .line 11
    iput-object p6, p0, Ly61/an;->G:Ly61/d;

    .line 12
    .line 13
    iput p7, p0, Ly61/an;->H:F

    .line 14
    .line 15
    iput p8, p0, Ly61/an;->I:F

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Ly61/ae;->m:Ly61/ae;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly61/ak;

    .line 9
    .line 10
    iget v2, p0, Ly61/an;->m:F

    .line 11
    .line 12
    iget v3, p0, Ly61/an;->C:F

    .line 13
    .line 14
    iget-object v4, p0, Ly61/an;->D:Lcom/tencent/kuikly/core/base/h;

    .line 15
    .line 16
    iget v5, p0, Ly61/an;->E:F

    .line 17
    .line 18
    iget v6, p0, Ly61/an;->F:F

    .line 19
    .line 20
    iget-object v7, p0, Ly61/an;->G:Ly61/d;

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    invoke-direct/range {v1 .. v7}, Ly61/ak;-><init>(FFLcom/tencent/kuikly/core/base/h;FFLy61/d;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ly61/am;

    .line 30
    .line 31
    iget v1, p0, Ly61/an;->H:F

    .line 32
    .line 33
    iget-object v2, p0, Ly61/an;->G:Ly61/d;

    .line 34
    .line 35
    iget-object v3, p0, Ly61/an;->D:Lcom/tencent/kuikly/core/base/h;

    .line 36
    .line 37
    iget v4, p0, Ly61/an;->I:F

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3, v4}, Ly61/am;-><init>(FLy61/d;Lcom/tencent/kuikly/core/base/h;F)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
