.class public final Ly01/aj;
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
.field public final synthetic m:Ly01/ak;


# direct methods
.method public constructor <init>(Ly01/ak;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly01/aj;->m:Ly01/ak;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Ly01/y;

    .line 4
    .line 5
    iget-object v1, p0, Ly01/aj;->m:Ly01/ak;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ly01/y;-><init>(Ly01/ak;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ly01/aa;->m:Ly01/aa;

    .line 14
    .line 15
    new-instance v1, Ly01/ab;

    .line 16
    .line 17
    iget-object v2, p0, Ly01/aj;->m:Ly01/ak;

    .line 18
    .line 19
    invoke-direct {v1, v2, p1}, Ly01/ab;-><init>(Ly01/ak;Lcom/tencent/kuikly/core/views/v;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/views/CanvasViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Ly01/ad;->m:Ly01/ad;

    .line 26
    .line 27
    new-instance v1, Ly01/ae;

    .line 28
    .line 29
    iget-object v2, p0, Ly01/aj;->m:Ly01/ak;

    .line 30
    .line 31
    invoke-direct {v1, v2, p1}, Ly01/ae;-><init>(Ly01/ak;Lcom/tencent/kuikly/core/views/v;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/views/CanvasViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ly01/ag;

    .line 38
    .line 39
    iget-object v1, p0, Ly01/aj;->m:Ly01/ak;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ly01/ag;-><init>(Ly01/ak;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ly01/aj;->m:Ly01/ak;

    .line 48
    .line 49
    iget v1, v0, Ly01/ak;->u:I

    .line 50
    .line 51
    const/16 v2, 0x64

    .line 52
    .line 53
    if-le v1, v2, :cond_0

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    const/high16 v2, 0x42c80000    # 100.0f

    .line 57
    .line 58
    div-float/2addr v1, v2

    .line 59
    float-to-int v2, v1

    .line 60
    int-to-float v2, v2

    .line 61
    sub-float/2addr v1, v2

    .line 62
    new-instance v2, Ly01/ai;

    .line 63
    .line 64
    invoke-direct {v2, v0, v1}, Ly01/ai;-><init>(Ly01/ak;F)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
