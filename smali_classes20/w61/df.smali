.class public final Lw61/df;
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
.field public static final m:Lw61/df;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw61/df;

    .line 2
    .line 3
    invoke-direct {v0}, Lw61/df;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw61/df;->m:Lw61/df;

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
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x42bc0000    # 94.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cy;->a:Lcom/tencent/hippykotlin/demo/pages/base/cy;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->v0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/cy;->g(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 27
    .line 28
    new-array v5, v5, [Lcom/tencent/kuikly/core/base/j;

    .line 29
    .line 30
    new-instance v6, Lcom/tencent/kuikly/core/base/j;

    .line 31
    .line 32
    sget-object v7, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 33
    .line 34
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/base/h$a;->b()Lcom/tencent/kuikly/core/base/h;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-direct {v6, v8, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 39
    .line 40
    .line 41
    aput-object v6, v5, v3

    .line 42
    .line 43
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 44
    .line 45
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/base/h$a;->b()Lcom/tencent/kuikly/core/base/h;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v3, v4, v2}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 50
    .line 51
    .line 52
    aput-object v3, v5, v1

    .line 53
    .line 54
    invoke-virtual {p1, v0, v5}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 59
    .line 60
    new-array v5, v5, [Lcom/tencent/kuikly/core/base/j;

    .line 61
    .line 62
    new-instance v6, Lcom/tencent/kuikly/core/base/j;

    .line 63
    .line 64
    new-instance v7, Lcom/tencent/kuikly/core/base/h;

    .line 65
    .line 66
    const-string/jumbo v8, "qecommerce_color_btn_gradient01_normal"

    .line 67
    .line 68
    .line 69
    invoke-direct {v7, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v6, v7, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 73
    .line 74
    .line 75
    aput-object v6, v5, v3

    .line 76
    .line 77
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 78
    .line 79
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 80
    .line 81
    const-string/jumbo v6, "qecommerce_color_btn_gradient02_normal"

    .line 82
    .line 83
    .line 84
    invoke-direct {v4, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v3, v4, v2}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 88
    .line 89
    .line 90
    aput-object v3, v5, v1

    .line 91
    .line 92
    invoke-virtual {p1, v0, v5}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 93
    .line 94
    .line 95
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
