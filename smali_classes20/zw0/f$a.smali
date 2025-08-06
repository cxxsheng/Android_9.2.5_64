.class public final Lzw0/f$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzw0/f;->a(FFFLcom/tencent/kuikly/core/base/h;FFLcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic G:F

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLcom/tencent/kuikly/core/base/h;FFLcom/tencent/kuikly/core/base/h;F)V
    .locals 0

    .line 1
    iput p1, p0, Lzw0/f$a;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lzw0/f$a;->C:Lcom/tencent/kuikly/core/base/h;

    .line 4
    .line 5
    iput p3, p0, Lzw0/f$a;->D:F

    .line 6
    .line 7
    iput p4, p0, Lzw0/f$a;->E:F

    .line 8
    .line 9
    iput-object p5, p0, Lzw0/f$a;->F:Lcom/tencent/kuikly/core/base/h;

    .line 10
    .line 11
    iput p6, p0, Lzw0/f$a;->G:F

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 5
    .line 6
    move-object/from16 v5, p2

    .line 7
    .line 8
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 v1, p3

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    and-int/lit8 v2, v1, 0x51

    .line 19
    .line 20
    const/16 v3, 0x10

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.playground.BubbleArrow.<anonymous> (BubbleArrow.kt:47)"

    .line 43
    .line 44
    .line 45
    const v4, 0x6fb6fc88

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 52
    .line 53
    iget v2, v0, Lzw0/f$a;->m:F

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v2, v0, Lzw0/f$a;->m:F

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, v0, Lzw0/f$a;->C:Lcom/tencent/kuikly/core/base/h;

    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v2, v0, Lzw0/f$a;->D:F

    .line 72
    .line 73
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lcom/tencent/kuikly/core/base/e;

    .line 78
    .line 79
    iget v3, v0, Lzw0/f$a;->E:F

    .line 80
    .line 81
    sget-object v4, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 82
    .line 83
    iget-object v6, v0, Lzw0/f$a;->F:Lcom/tencent/kuikly/core/base/h;

    .line 84
    .line 85
    invoke-direct {v2, v3, v4, v6}, Lcom/tencent/kuikly/core/base/e;-><init>(FLcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/kuikly/core/base/h;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->i(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/e;)Lcom/tencent/ntcompose/core/i;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    new-instance v1, Lcom/tencent/kuikly/core/base/t;

    .line 93
    .line 94
    const/high16 v9, 0x42340000    # 45.0f

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x6

    .line 99
    const/4 v13, 0x0

    .line 100
    move-object v8, v1

    .line 101
    invoke-direct/range {v8 .. v13}, Lcom/tencent/kuikly/core/base/t;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    new-instance v10, Lcom/tencent/kuikly/core/base/y;

    .line 105
    .line 106
    iget v2, v0, Lzw0/f$a;->G:F

    .line 107
    .line 108
    neg-float v2, v2

    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-direct {v10, v3, v3, v3, v2}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFF)V

    .line 111
    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    const/16 v13, 0x1a

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    invoke-static/range {v7 .. v14}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->Q(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    const/16 v6, 0x8

    .line 127
    .line 128
    const/16 v7, 0xe

    .line 129
    .line 130
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v1
.end method
