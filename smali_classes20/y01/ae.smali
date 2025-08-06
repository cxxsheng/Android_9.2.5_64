.class public final Ly01/ae;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/kuikly/core/views/p;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/views/v;

.field public final synthetic m:Ly01/ak;


# direct methods
.method public constructor <init>(Ly01/ak;Lcom/tencent/kuikly/core/views/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly01/ae;->m:Ly01/ak;

    .line 2
    .line 3
    iput-object p2, p0, Ly01/ae;->C:Lcom/tencent/kuikly/core/views/v;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/tencent/kuikly/core/views/p;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Ly01/ae;->m:Ly01/ak;

    .line 17
    .line 18
    const/4 p3, 0x2

    .line 19
    int-to-float v2, p3

    .line 20
    div-float/2addr p1, v2

    .line 21
    div-float v3, p2, v2

    .line 22
    .line 23
    iget p2, v0, Ly01/ak;->u:I

    .line 24
    .line 25
    int-to-float p2, p2

    .line 26
    const/high16 v2, 0x42c80000    # 100.0f

    .line 27
    .line 28
    div-float/2addr p2, v2

    .line 29
    const v2, 0x3f7fbe77    # 0.999f

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-object p2, p0, Ly01/ae;->C:Lcom/tencent/kuikly/core/views/v;

    .line 37
    .line 38
    invoke-static {p2}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const-string/jumbo v6, "qecommerce_skin_color_text_red_brand"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v6, v2, p3, v5}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    move v2, p1

    .line 52
    invoke-static/range {v0 .. v5}, Ly01/ak;->R2(Ly01/ak;Lcom/tencent/kuikly/core/views/p;FFFLcom/tencent/kuikly/core/base/h;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
