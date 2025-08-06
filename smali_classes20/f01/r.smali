.class public final Lf01/r;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
        "Ll11/an;",
        ">;",
        "Ll11/an;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lf01/as;

.field public final synthetic D:F

.field public final synthetic m:Lf01/h;


# direct methods
.method public constructor <init>(Lf01/h;Lf01/as;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf01/r;->m:Lf01/h;

    .line 2
    .line 3
    iput-object p2, p0, Lf01/r;->C:Lf01/as;

    .line 4
    .line 5
    iput p3, p0, Lf01/r;->D:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 2
    .line 3
    check-cast p2, Ll11/an;

    .line 4
    .line 5
    iget-object v0, p0, Lf01/r;->m:Lf01/h;

    .line 6
    .line 7
    iget-object v1, p0, Lf01/r;->C:Lf01/as;

    .line 8
    .line 9
    iget v2, p0, Lf01/r;->D:F

    .line 10
    .line 11
    iget v1, v1, Lf01/as;->i:I

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    const/high16 v4, 0x42340000    # 45.0f

    .line 15
    .line 16
    if-le v1, v3, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/kuikly/core/base/w;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    int-to-float v3, v3

    .line 22
    div-float/2addr v2, v3

    .line 23
    invoke-direct {v1, v2, v4}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v3, Lcom/tencent/kuikly/core/base/w;

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    div-float/2addr v2, v1

    .line 31
    invoke-direct {v3, v2, v4}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    move-object v1, v3

    .line 35
    :goto_0
    sget v2, Lf01/h;->u:I

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lf01/o;

    .line 41
    .line 42
    invoke-direct {v0, v1, p2}, Lf01/o;-><init>(Lcom/tencent/kuikly/core/base/w;Ll11/an;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lf01/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
