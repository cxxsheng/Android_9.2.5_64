.class public final Lo11/y;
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


# instance fields
.field public final synthetic m:Lo11/d;


# direct methods
.method public constructor <init>(Lo11/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo11/y;->m:Lo11/d;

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
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x433c0000    # 188.0f

    .line 4
    .line 5
    const/high16 v1, 0x42200000    # 40.0f

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x41840000    # 16.5f

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/high16 v3, 0x42260000    # 41.5f

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/16 v5, 0xa

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v0, p1

    .line 20
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/attr/d$a;->a(Lcom/tencent/kuikly/core/base/attr/d;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/d;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->i3()Lcom/tencent/kuikly/core/base/m;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->v1()Lcom/tencent/kuikly/core/base/Attr;

    .line 30
    .line 31
    .line 32
    const/high16 v0, 0x40800000    # 4.0f

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lo11/y;->m:Lo11/d;

    .line 38
    .line 39
    iget-object v0, v0, Lo11/d;->c0:Lo11/be;

    .line 40
    .line 41
    invoke-virtual {v0}, Lo11/be;->b()Lh01/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x2

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 54
    .line 55
    new-array v6, v5, [Lcom/tencent/kuikly/core/base/j;

    .line 56
    .line 57
    new-instance v7, Lcom/tencent/kuikly/core/base/j;

    .line 58
    .line 59
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const-string/jumbo v9, "qecommerce_skin_color_btn_gradient01_normal"

    .line 64
    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-static {v8, v9, v4, v5, v10}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-direct {v7, v8, v3}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 72
    .line 73
    .line 74
    aput-object v7, v6, v4

    .line 75
    .line 76
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 77
    .line 78
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const-string/jumbo v8, "qecommerce_skin_color_btn_gradient02_normal"

    .line 83
    .line 84
    .line 85
    invoke-static {v7, v8, v4, v5, v10}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-direct {v3, v4, v2}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 90
    .line 91
    .line 92
    aput-object v3, v6, v1

    .line 93
    .line 94
    invoke-virtual {p1, v0, v6}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 99
    .line 100
    new-array v5, v5, [Lcom/tencent/kuikly/core/base/j;

    .line 101
    .line 102
    new-instance v6, Lcom/tencent/kuikly/core/base/j;

    .line 103
    .line 104
    new-instance v7, Lcom/tencent/kuikly/core/base/h;

    .line 105
    .line 106
    const-string/jumbo v8, "qecommerce_skin_color_btn_gradient01_disable"

    .line 107
    .line 108
    .line 109
    invoke-direct {v7, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v6, v7, v3}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 113
    .line 114
    .line 115
    aput-object v6, v5, v4

    .line 116
    .line 117
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 118
    .line 119
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 120
    .line 121
    const-string/jumbo v6, "qecommerce_skin_color_btn_gradient02_disable"

    .line 122
    .line 123
    .line 124
    invoke-direct {v4, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v3, v4, v2}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 128
    .line 129
    .line 130
    aput-object v3, v5, v1

    .line 131
    .line 132
    invoke-virtual {p1, v0, v5}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 133
    .line 134
    .line 135
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
