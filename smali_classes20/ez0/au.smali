.class public final Lez0/au;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lez0/au;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lez0/au;

    .line 2
    .line 3
    invoke-direct {v0}, Lez0/au;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lez0/au;->m:Lez0/au;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/kuikly/core/views/t;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/high16 v1, 0x42800000    # 64.0f

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/m;->m3()Lcom/tencent/kuikly/core/base/m;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v2, v1, [Lcom/tencent/kuikly/core/base/j;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 29
    .line 30
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 31
    .line 32
    const-wide v5, 0xffff5c5fL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-direct {v4, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct {v3, v4, v5}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v3, v2, v4

    .line 46
    .line 47
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 48
    .line 49
    invoke-static {v0}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string/jumbo v6, "qecommerce_skin_color_btn_gradient01_normal"

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-static {v5, v6, v4, v1, v7}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-direct {v3, v1, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    aput-object v3, v2, v1

    .line 68
    .line 69
    invoke-virtual {v0, p1, v2}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 70
    .line 71
    .line 72
    const/high16 v1, 0x41000000    # 8.0f

    .line 73
    .line 74
    const/high16 v2, 0x41800000    # 16.0f

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const/high16 v4, 0x41800000    # 16.0f

    .line 78
    .line 79
    const/4 v5, 0x4

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/attr/b$a;->a(Lcom/tencent/kuikly/core/base/attr/b;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/b;

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
