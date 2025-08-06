.class public final Ll21/ff$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/ff;->j(IZFLandroidx/compose/runtime/MutableState;Lg21/l;Lr21/j;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:Lr21/j;

.field public final synthetic D:Z

.field public final synthetic E:I

.field public final synthetic F:Lg21/l;

.field public final synthetic G:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

.field public final synthetic H:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLr21/j;ZILg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lr21/j;",
            "ZI",
            "Lg21/l;",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Ll21/ff$g;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Ll21/ff$g;->C:Lr21/j;

    .line 4
    .line 5
    iput-boolean p3, p0, Ll21/ff$g;->D:Z

    .line 6
    .line 7
    iput p4, p0, Ll21/ff$g;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Ll21/ff$g;->F:Lg21/l;

    .line 10
    .line 11
    iput-object p6, p0, Ll21/ff$g;->G:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 12
    .line 13
    iput-object p7, p0, Ll21/ff$g;->H:Landroidx/compose/runtime/MutableState;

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
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    and-int/lit8 v0, p3, 0xe

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, p3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p3

    .line 27
    :goto_1
    and-int/lit8 v0, v0, 0x5b

    .line 28
    .line 29
    const/16 v1, 0x12

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.imageGridMode.<anonymous> (QQFTFileItemView.kt:634)"

    .line 53
    .line 54
    .line 55
    const v2, 0xbae056

    .line 56
    .line 57
    .line 58
    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    sget-object p3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 62
    .line 63
    iget v0, p0, Ll21/ff$g;->m:F

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    int-to-float v2, v1

    .line 67
    sub-float/2addr v0, v2

    .line 68
    invoke-static {p3, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Ll21/fv;

    .line 73
    .line 74
    iget v3, p0, Ll21/ff$g;->m:F

    .line 75
    .line 76
    iget-object v4, p0, Ll21/ff$g;->C:Lr21/j;

    .line 77
    .line 78
    iget v5, p0, Ll21/ff$g;->E:I

    .line 79
    .line 80
    invoke-direct {v2, v3, v4, v5}, Ll21/fv;-><init>(FLr21/j;I)V

    .line 81
    .line 82
    .line 83
    const v3, -0x44bfa970

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v3, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v1, 0x0

    .line 91
    const/4 v2, 0x0

    .line 92
    const/16 v5, 0xc08

    .line 93
    .line 94
    const/4 v6, 0x6

    .line 95
    move-object v4, p2

    .line 96
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 100
    .line 101
    invoke-interface {p1, p3, v0}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/high16 v2, 0x40800000    # 4.0f

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/high16 v5, 0x40800000    # 4.0f

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/high16 p3, 0x42100000    # 36.0f

    .line 117
    .line 118
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v3, Ll21/fw;

    .line 123
    .line 124
    iget-boolean p1, p0, Ll21/ff$g;->D:Z

    .line 125
    .line 126
    iget-object p3, p0, Ll21/ff$g;->F:Lg21/l;

    .line 127
    .line 128
    iget-object v1, p0, Ll21/ff$g;->C:Lr21/j;

    .line 129
    .line 130
    invoke-direct {v3, p1, p3, v1}, Ll21/fw;-><init>(ZLg21/l;Lr21/j;)V

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v4, 0x3

    .line 136
    const/4 v5, 0x0

    .line 137
    invoke-static/range {v0 .. v5}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object p1, p0, Ll21/ff$g;->C:Lr21/j;

    .line 142
    .line 143
    iget-object p1, p1, Lr21/j;->d:Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->l0()Lcom/tencent/kuikly/core/base/h;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->l()Lcom/tencent/kuikly/core/base/h;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-boolean v5, p0, Ll21/ff$g;->D:Z

    .line 166
    .line 167
    iget p1, p0, Ll21/ff$g;->E:I

    .line 168
    .line 169
    shl-int/lit8 p1, p1, 0xc

    .line 170
    .line 171
    const/high16 p3, 0x70000

    .line 172
    .line 173
    and-int/2addr p1, p3

    .line 174
    const p3, 0x9008

    .line 175
    .line 176
    .line 177
    or-int v7, p1, p3

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    const/4 v8, 0x2

    .line 181
    move-object v6, p2

    .line 182
    invoke-static/range {v0 .. v8}, Ll21/ac;->a(Lcom/tencent/ntcompose/core/i;FZLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;ZLandroidx/compose/runtime/Composer;II)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Ll21/ff$g;->F:Lg21/l;

    .line 186
    .line 187
    iget-object p3, p0, Ll21/ff$g;->G:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 188
    .line 189
    iget-object v0, p0, Ll21/ff$g;->H:Landroidx/compose/runtime/MutableState;

    .line 190
    .line 191
    sget v1, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->N:I

    .line 192
    .line 193
    shl-int/lit8 v1, v1, 0x3

    .line 194
    .line 195
    or-int/lit8 v1, v1, 0x8

    .line 196
    .line 197
    iget v2, p0, Ll21/ff$g;->E:I

    .line 198
    .line 199
    shr-int/lit8 v2, v2, 0x3

    .line 200
    .line 201
    and-int/lit16 v2, v2, 0x380

    .line 202
    .line 203
    or-int/2addr v1, v2

    .line 204
    invoke-static {p1, p3, v0, p2, v1}, Ll21/ff;->e(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_5

    .line 212
    .line 213
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 214
    .line 215
    .line 216
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1
.end method
