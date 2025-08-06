.class public final Lf01/aj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/j;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lf01/as;


# direct methods
.method public constructor <init>(Lf01/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf01/aj;->m:Lf01/as;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/j;

    .line 2
    .line 3
    const/high16 v0, 0x41800000    # 16.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, -0x3f000000    # -8.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x41700000    # 15.0f

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/j;->H3(F)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lf01/aj;->m:Lf01/as;

    .line 20
    .line 21
    iget-object v0, v0, Lf01/as;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    const/high16 v1, 0x42a40000    # 82.0f

    .line 29
    .line 30
    mul-float/2addr v0, v1

    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/high16 v1, 0x42000000    # 32.0f

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lf01/aj;->m:Lf01/as;

    .line 41
    .line 42
    iget-object v0, v0, Lf01/as;->c:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/j;->Q3(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x2

    .line 52
    const/4 v2, 0x0

    .line 53
    const-string/jumbo v3, "qecommerce_skin_color_icon_primary"

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/j;->O3(Lcom/tencent/kuikly/core/base/h;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1, v0, v4}, Lcom/tencent/hippykotlin/demo/pages/base/j;->P3(FZ)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/j;->U3(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/j;->W3(Z)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
