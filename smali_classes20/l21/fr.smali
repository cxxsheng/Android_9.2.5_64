.class public final Ll21/fr;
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
.field public final synthetic C:Z

.field public final synthetic D:I

.field public final synthetic E:F

.field public final synthetic F:Lg21/l;

.field public final synthetic m:Lr21/j;


# direct methods
.method public constructor <init>(Lr21/j;ZIFLg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/fr;->m:Lr21/j;

    .line 2
    .line 3
    iput-boolean p2, p0, Ll21/fr;->C:Z

    .line 4
    .line 5
    iput p3, p0, Ll21/fr;->D:I

    .line 6
    .line 7
    iput p4, p0, Ll21/fr;->E:F

    .line 8
    .line 9
    iput-object p5, p0, Ll21/fr;->F:Lg21/l;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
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
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.gridModeView.<anonymous>.<anonymous>.<anonymous>.<anonymous> (QQFTFileItemView.kt:128)"

    .line 53
    .line 54
    .line 55
    const v2, 0x6d79632b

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
    const/4 v0, 0x0

    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {p3, v0, v2, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 71
    .line 72
    invoke-interface {p1, v0, v1}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Ll21/fp;

    .line 77
    .line 78
    iget v3, p0, Ll21/fr;->E:F

    .line 79
    .line 80
    iget-object v4, p0, Ll21/fr;->F:Lg21/l;

    .line 81
    .line 82
    iget-object v5, p0, Ll21/fr;->m:Lr21/j;

    .line 83
    .line 84
    iget v6, p0, Ll21/fr;->D:I

    .line 85
    .line 86
    invoke-direct {v1, v3, v4, v5, v6}, Ll21/fp;-><init>(FLg21/l;Lr21/j;I)V

    .line 87
    .line 88
    .line 89
    const v3, -0x37a1c71b

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v3, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/4 v1, 0x0

    .line 97
    const/4 v2, 0x0

    .line 98
    const/16 v5, 0xc08

    .line 99
    .line 100
    const/4 v6, 0x6

    .line 101
    move-object v4, p2

    .line 102
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 106
    .line 107
    invoke-interface {p1, p3, v0}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/high16 v2, 0x40800000    # 4.0f

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    const/high16 v5, 0x40800000    # 4.0f

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/high16 p3, 0x42100000    # 36.0f

    .line 123
    .line 124
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object p3, Lir0/a;->a:Lir0/a;

    .line 129
    .line 130
    invoke-virtual {p3}, Lir0/a;->a()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-static {p3}, Lir0/b;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    const-string/jumbo v0, "em_bas_check"

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v0, p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/ntcompose/core/i;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v4, Ll21/fq;

    .line 146
    .line 147
    iget-boolean p1, p0, Ll21/fr;->C:Z

    .line 148
    .line 149
    iget-object p3, p0, Ll21/fr;->F:Lg21/l;

    .line 150
    .line 151
    iget-object v0, p0, Ll21/fr;->m:Lr21/j;

    .line 152
    .line 153
    invoke-direct {v4, p1, p3, v0}, Ll21/fq;-><init>(ZLg21/l;Lr21/j;)V

    .line 154
    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v5, 0x3

    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object p1, p0, Ll21/fr;->m:Lr21/j;

    .line 165
    .line 166
    iget-object p1, p1, Lr21/j;->d:Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    iget-boolean v5, p0, Ll21/fr;->C:Z

    .line 179
    .line 180
    iget p1, p0, Ll21/fr;->D:I

    .line 181
    .line 182
    shl-int/lit8 p1, p1, 0xc

    .line 183
    .line 184
    const/high16 p3, 0x70000

    .line 185
    .line 186
    and-int/2addr p1, p3

    .line 187
    or-int/lit8 v7, p1, 0x8

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    const/4 v4, 0x0

    .line 191
    const/16 v8, 0x1a

    .line 192
    .line 193
    move-object v6, p2

    .line 194
    invoke-static/range {v0 .. v8}, Ll21/ac;->a(Lcom/tencent/ntcompose/core/i;FZLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;ZLandroidx/compose/runtime/Composer;II)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_5

    .line 202
    .line 203
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1
.end method
