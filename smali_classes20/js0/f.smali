.class public final Ljs0/f;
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
.field public static final m:Ljs0/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljs0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljs0/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljs0/f;->m:Ljs0/f;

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x429c0000    # 78.0f

    .line 4
    .line 5
    const/high16 v1, 0x42180000    # 38.0f

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x41200000    # 10.0f

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/kuikly/core/base/f;

    .line 16
    .line 17
    const/high16 v1, 0x40800000    # 4.0f

    .line 18
    .line 19
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/tencent/kuikly/core/base/f;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->K1(Lcom/tencent/kuikly/core/base/f;)Lcom/tencent/kuikly/core/base/Attr;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/kuikly/core/base/g;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/h$a;->b()Lcom/tencent/kuikly/core/base/h;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/high16 v2, 0x40a00000    # 5.0f

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v0, v3, v3, v2, v1}, Lcom/tencent/kuikly/core/base/g;-><init>(FFFLcom/tencent/kuikly/core/base/h;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->M1(Lcom/tencent/kuikly/core/base/g;)Lcom/tencent/kuikly/core/base/Attr;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    new-array v1, v1, [Lcom/tencent/kuikly/core/base/j;

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 48
    .line 49
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 50
    .line 51
    const-string/jumbo v5, "qecommerce_color_btn_gradient01_normal"

    .line 52
    .line 53
    .line 54
    invoke-direct {v4, v5}, Lcom/tencent/kuikly/core/base/h;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v4, v3}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    aput-object v2, v1, v3

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 64
    .line 65
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 66
    .line 67
    const-string/jumbo v4, "qecommerce_color_btn_gradient02_normal"

    .line 68
    .line 69
    .line 70
    invoke-direct {v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/high16 v4, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    aput-object v2, v1, v3

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
