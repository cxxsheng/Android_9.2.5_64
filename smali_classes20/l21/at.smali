.class public final Ll21/at;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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
.field public final synthetic C:Lt21/a;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;Lt21/a;Landroidx/compose/runtime/MutableState;Lzp3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg21/l;",
            "Lt21/a;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Lzp3/c<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll21/at;->m:Lg21/l;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/at;->C:Lt21/a;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/at;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Ll21/at;->E:Lzp3/c;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x51

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTDetailSummaryView.<anonymous>.<anonymous> (QQFTDetailSummaryView.kt:110)"

    .line 45
    .line 46
    .line 47
    const v4, 0x5340cab3

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    invoke-static {v10, v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/g;->d(Landroidx/compose/runtime/Composer;I)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/ntcompose/ui/platform/a;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/ntcompose/ui/platform/a;->g()Lcom/tencent/kuikly/core/base/o;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/o;->b()F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/16 v1, 0x25a

    .line 77
    .line 78
    int-to-float v1, v1

    .line 79
    add-float/2addr v1, v7

    .line 80
    const/16 v2, 0x14

    .line 81
    .line 82
    int-to-float v11, v2

    .line 83
    sget-object v2, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    new-instance v13, Ll21/ap;

    .line 90
    .line 91
    iget-object v2, v0, Ll21/at;->m:Lg21/l;

    .line 92
    .line 93
    iget-object v3, v0, Ll21/at;->C:Lt21/a;

    .line 94
    .line 95
    invoke-direct {v13, v2, v3}, Ll21/ap;-><init>(Lg21/l;Lt21/a;)V

    .line 96
    .line 97
    .line 98
    new-instance v14, Ll21/aq;

    .line 99
    .line 100
    iget-object v2, v0, Ll21/at;->C:Lt21/a;

    .line 101
    .line 102
    iget-object v3, v0, Ll21/at;->m:Lg21/l;

    .line 103
    .line 104
    invoke-direct {v14, v2, v3}, Ll21/aq;-><init>(Lt21/a;Lg21/l;)V

    .line 105
    .line 106
    .line 107
    sget-object v15, Ll21/b;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 108
    .line 109
    new-instance v8, Ll21/as;

    .line 110
    .line 111
    iget-object v3, v0, Ll21/at;->m:Lg21/l;

    .line 112
    .line 113
    iget-object v5, v0, Ll21/at;->D:Landroidx/compose/runtime/MutableState;

    .line 114
    .line 115
    iget-object v6, v0, Ll21/at;->E:Lzp3/c;

    .line 116
    .line 117
    iget-object v4, v0, Ll21/at;->C:Lt21/a;

    .line 118
    .line 119
    move-object v2, v8

    .line 120
    move-object/from16 v16, v4

    .line 121
    .line 122
    move-object v4, v9

    .line 123
    move-object v0, v8

    .line 124
    move-object/from16 v8, v16

    .line 125
    .line 126
    invoke-direct/range {v2 .. v8}, Ll21/as;-><init>(Lg21/l;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Landroidx/compose/runtime/MutableState;Lzp3/c;FLt21/a;)V

    .line 127
    .line 128
    .line 129
    const v2, -0x6a48bdf2

    .line 130
    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    invoke-static {v10, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/high16 v2, 0x3f000000    # 0.5f

    .line 138
    .line 139
    const v16, 0x6c00e30

    .line 140
    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    move-object v3, v12

    .line 145
    move v4, v11

    .line 146
    move-object v5, v13

    .line 147
    move-object v6, v14

    .line 148
    move-object v7, v9

    .line 149
    move-object v8, v15

    .line 150
    move-object v9, v0

    .line 151
    move/from16 v11, v16

    .line 152
    .line 153
    move/from16 v12, v17

    .line 154
    .line 155
    invoke-static/range {v1 .. v12}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/g;->a(FFLcom/tencent/kuikly/core/base/h;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0
.end method
