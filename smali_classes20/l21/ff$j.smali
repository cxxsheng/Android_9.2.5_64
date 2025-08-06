.class public final Ll21/ff$j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/ff;->l(IZFLandroidx/compose/runtime/MutableState;Lg21/l;Lr21/j;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/n;",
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
    iput p1, p0, Ll21/ff$j;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Ll21/ff$j;->C:Lr21/j;

    .line 4
    .line 5
    iput-boolean p3, p0, Ll21/ff$j;->D:Z

    .line 6
    .line 7
    iput p4, p0, Ll21/ff$j;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Ll21/ff$j;->F:Lg21/l;

    .line 10
    .line 11
    iput-object p6, p0, Ll21/ff$j;->G:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 12
    .line 13
    iput-object p7, p0, Ll21/ff$j;->H:Landroidx/compose/runtime/MutableState;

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
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/n;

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
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.listViewMode.<anonymous> (QQFTFileItemView.kt:204)"

    .line 53
    .line 54
    .line 55
    const v2, -0x1cdfba00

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
    iget v0, p0, Ll21/ff$j;->m:F

    .line 64
    .line 65
    invoke-static {p3, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/high16 v2, 0x41800000    # 16.0f

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/high16 v4, 0x41600000    # 14.0f

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/16 v6, 0xa

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lir0/a;->a:Lir0/a;

    .line 83
    .line 84
    invoke-virtual {v1}, Lir0/a;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lir0/b;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, "em_bas_check"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/ntcompose/core/i;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v6, Ll21/fx;

    .line 100
    .line 101
    iget-boolean v0, p0, Ll21/ff$j;->D:Z

    .line 102
    .line 103
    iget-object v1, p0, Ll21/ff$j;->F:Lg21/l;

    .line 104
    .line 105
    iget-object v2, p0, Ll21/ff$j;->C:Lr21/j;

    .line 106
    .line 107
    invoke-direct {v6, v0, v1, v2}, Ll21/fx;-><init>(ZLg21/l;Lr21/j;)V

    .line 108
    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v7, 0x3

    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-static/range {v3 .. v8}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Ll21/ff$j;->C:Lr21/j;

    .line 119
    .line 120
    iget-object v1, v1, Lr21/j;->d:Landroidx/compose/runtime/MutableState;

    .line 121
    .line 122
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iget-boolean v5, p0, Ll21/ff$j;->D:Z

    .line 133
    .line 134
    iget v1, p0, Ll21/ff$j;->E:I

    .line 135
    .line 136
    shl-int/lit8 v1, v1, 0xc

    .line 137
    .line 138
    const/high16 v3, 0x70000

    .line 139
    .line 140
    and-int/2addr v1, v3

    .line 141
    or-int/lit8 v7, v1, 0x38

    .line 142
    .line 143
    const/high16 v1, 0x41a00000    # 20.0f

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    const/16 v8, 0x18

    .line 148
    .line 149
    move-object v6, p2

    .line 150
    invoke-static/range {v0 .. v8}, Ll21/ac;->a(Lcom/tencent/ntcompose/core/i;FZLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;ZLandroidx/compose/runtime/Composer;II)V

    .line 151
    .line 152
    .line 153
    iget v0, p0, Ll21/ff$j;->m:F

    .line 154
    .line 155
    invoke-static {p3, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {p1, p3, v0}, Lcom/tencent/ntcompose/foundation/layout/n;->c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;)Lcom/tencent/ntcompose/core/i;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    const/high16 v0, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-interface {p1, p3, v0}, Lcom/tencent/ntcompose/foundation/layout/n;->a(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance p1, Ll21/ga;

    .line 176
    .line 177
    iget p3, p0, Ll21/ff$j;->m:F

    .line 178
    .line 179
    iget-object v1, p0, Ll21/ff$j;->C:Lr21/j;

    .line 180
    .line 181
    iget v2, p0, Ll21/ff$j;->E:I

    .line 182
    .line 183
    iget-object v3, p0, Ll21/ff$j;->F:Lg21/l;

    .line 184
    .line 185
    invoke-direct {p1, p3, v1, v2, v3}, Ll21/ga;-><init>(FLr21/j;ILg21/l;)V

    .line 186
    .line 187
    .line 188
    const p3, -0x5b27f45e

    .line 189
    .line 190
    .line 191
    const/4 v1, 0x1

    .line 192
    invoke-static {p2, p3, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const/4 v1, 0x0

    .line 197
    const/4 v2, 0x0

    .line 198
    const/4 v3, 0x0

    .line 199
    const v7, 0x30008

    .line 200
    .line 201
    .line 202
    const/16 v8, 0x1e

    .line 203
    .line 204
    invoke-static/range {v0 .. v8}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Ll21/ff$j;->F:Lg21/l;

    .line 208
    .line 209
    iget-object p3, p0, Ll21/ff$j;->G:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 210
    .line 211
    iget-object v0, p0, Ll21/ff$j;->H:Landroidx/compose/runtime/MutableState;

    .line 212
    .line 213
    sget v1, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->N:I

    .line 214
    .line 215
    shl-int/lit8 v1, v1, 0x3

    .line 216
    .line 217
    or-int/lit8 v1, v1, 0x8

    .line 218
    .line 219
    iget v2, p0, Ll21/ff$j;->E:I

    .line 220
    .line 221
    shr-int/lit8 v2, v2, 0x3

    .line 222
    .line 223
    and-int/lit16 v2, v2, 0x380

    .line 224
    .line 225
    or-int/2addr v1, v2

    .line 226
    invoke-static {p1, p3, v0, p2, v1}, Ll21/ff;->e(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_5

    .line 234
    .line 235
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 236
    .line 237
    .line 238
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1
.end method
