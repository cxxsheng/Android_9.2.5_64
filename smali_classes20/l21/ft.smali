.class public final Ll21/ft;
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
.field public final synthetic C:Lr21/j;

.field public final synthetic D:Lg21/l;

.field public final synthetic E:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

.field public final synthetic F:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:I

.field public final synthetic H:Z

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLr21/j;Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;Landroidx/compose/runtime/MutableState;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lr21/j;",
            "Lg21/l;",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Ll21/ft;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Ll21/ft;->C:Lr21/j;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/ft;->D:Lg21/l;

    .line 6
    .line 7
    iput-object p4, p0, Ll21/ft;->E:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 8
    .line 9
    iput-object p5, p0, Ll21/ft;->F:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput p6, p0, Ll21/ft;->G:I

    .line 12
    .line 13
    iput-boolean p7, p0, Ll21/ft;->H:Z

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0xe

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v2

    .line 35
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 36
    .line 37
    const/16 v4, 0x12

    .line 38
    .line 39
    if-ne v3, v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    const/4 v3, -0x1

    .line 59
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.gridModeView.<anonymous>.<anonymous> (QQFTFileItemView.kt:110)"

    .line 60
    .line 61
    .line 62
    const v5, 0x29f10f3

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 69
    .line 70
    iget v3, v0, Ll21/ft;->m:F

    .line 71
    .line 72
    const/high16 v4, 0x41000000    # 8.0f

    .line 73
    .line 74
    sub-float/2addr v3, v4

    .line 75
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 80
    .line 81
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v1, v0, Ll21/ft;->C:Lr21/j;

    .line 90
    .line 91
    iget-object v1, v1, Lr21/j;->d:Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->p0()Lcom/tencent/kuikly/core/base/h;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_3
    move-object v5, v1

    .line 119
    invoke-static {v4}, Lbq3/c;->a(F)Lbq3/b;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v1, Ll21/fs;

    .line 124
    .line 125
    iget-object v9, v0, Ll21/ft;->D:Lg21/l;

    .line 126
    .line 127
    iget-object v10, v0, Ll21/ft;->E:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 128
    .line 129
    iget-object v11, v0, Ll21/ft;->F:Landroidx/compose/runtime/MutableState;

    .line 130
    .line 131
    iget v12, v0, Ll21/ft;->G:I

    .line 132
    .line 133
    iget-object v13, v0, Ll21/ft;->C:Lr21/j;

    .line 134
    .line 135
    iget-boolean v14, v0, Ll21/ft;->H:Z

    .line 136
    .line 137
    iget v15, v0, Ll21/ft;->m:F

    .line 138
    .line 139
    move-object v8, v1

    .line 140
    invoke-direct/range {v8 .. v15}, Ll21/fs;-><init>(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;Landroidx/compose/runtime/MutableState;ILr21/j;ZF)V

    .line 141
    .line 142
    .line 143
    const v4, -0x6102080f

    .line 144
    .line 145
    .line 146
    const/4 v6, 0x1

    .line 147
    invoke-static {v7, v4, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const/4 v4, 0x0

    .line 152
    const/16 v8, 0x7008

    .line 153
    .line 154
    const/4 v9, 0x4

    .line 155
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/material/SurfaceKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v1
.end method
