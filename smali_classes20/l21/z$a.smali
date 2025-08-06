.class public final Ll21/z$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/z;->a(Ljava/lang/String;IFFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:F

.field public final synthetic H:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic I:Lcom/tencent/kuikly/core/base/BorderStyle;

.field public final synthetic J:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLjava/lang/String;Ljava/lang/String;IIFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/BorderStyle;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIF",
            "Lcom/tencent/kuikly/core/base/h;",
            "Lcom/tencent/kuikly/core/base/BorderStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Ll21/z$a;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Ll21/z$a;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/z$a;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Ll21/z$a;->E:I

    .line 8
    .line 9
    iput p5, p0, Ll21/z$a;->F:I

    .line 10
    .line 11
    iput p6, p0, Ll21/z$a;->G:F

    .line 12
    .line 13
    iput-object p7, p0, Ll21/z$a;->H:Lcom/tencent/kuikly/core/base/h;

    .line 14
    .line 15
    iput-object p8, p0, Ll21/z$a;->I:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 16
    .line 17
    iput-object p9, p0, Ll21/z$a;->J:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTBorderImage.<anonymous> (QQFTBorderImage.kt:35)"

    .line 45
    .line 46
    .line 47
    const v4, 0x2603f246

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v12, 0x1

    .line 57
    const/4 v11, 0x0

    .line 58
    invoke-static {v14, v13, v12, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget v2, v0, Ll21/z$a;->m:F

    .line 63
    .line 64
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65
    .line 66
    add-float/2addr v2, v3

    .line 67
    invoke-static {v2}, Lbq3/c;->a(F)Lbq3/b;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v1, v0, Ll21/z$a;->C:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v0, Ll21/z$a;->D:Ljava/lang/String;

    .line 78
    .line 79
    iget v9, v0, Ll21/z$a;->E:I

    .line 80
    .line 81
    iget v2, v0, Ll21/z$a;->F:I

    .line 82
    .line 83
    and-int/lit8 v4, v2, 0xe

    .line 84
    .line 85
    const/high16 v5, 0x200000

    .line 86
    .line 87
    or-int/2addr v4, v5

    .line 88
    shr-int/lit8 v5, v2, 0xf

    .line 89
    .line 90
    and-int/lit16 v5, v5, 0x380

    .line 91
    .line 92
    or-int/2addr v4, v5

    .line 93
    shl-int/lit8 v2, v2, 0x15

    .line 94
    .line 95
    const/high16 v5, 0xe000000

    .line 96
    .line 97
    and-int/2addr v2, v5

    .line 98
    or-int v25, v4, v2

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    move-object/from16 v11, v16

    .line 109
    .line 110
    move-object/from16 v12, v16

    .line 111
    .line 112
    move-object/from16 v13, v16

    .line 113
    .line 114
    move-object/from16 v29, v14

    .line 115
    .line 116
    move-object/from16 v14, v16

    .line 117
    .line 118
    move-object/from16 p1, v15

    .line 119
    .line 120
    move-object/from16 v15, v16

    .line 121
    .line 122
    const-string/jumbo v16, "data:image/png;base64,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"

    .line 123
    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    const/high16 v26, 0x30000

    .line 140
    .line 141
    const/16 v27, 0x0

    .line 142
    .line 143
    const v28, 0x7f7eba

    .line 144
    .line 145
    .line 146
    move-object/from16 v24, p1

    .line 147
    .line 148
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v1, v29

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    const/4 v3, 0x1

    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-static {v1, v4, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget v2, v0, Ll21/z$a;->m:F

    .line 161
    .line 162
    invoke-static {v2}, Lbq3/c;->a(F)Lbq3/b;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget v2, v0, Ll21/z$a;->G:F

    .line 171
    .line 172
    iget-object v3, v0, Ll21/z$a;->H:Lcom/tencent/kuikly/core/base/h;

    .line 173
    .line 174
    iget-object v4, v0, Ll21/z$a;->I:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 175
    .line 176
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->h(Lcom/tencent/ntcompose/core/i;FLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/BorderStyle;)Lcom/tencent/ntcompose/core/i;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/4 v2, 0x0

    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v4, 0x0

    .line 183
    const/16 v6, 0x8

    .line 184
    .line 185
    const/16 v7, 0xe

    .line 186
    .line 187
    move-object/from16 v5, p1

    .line 188
    .line 189
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v0, Ll21/z$a;->J:Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    if-nez v1, :cond_3

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    iget v2, v0, Ll21/z$a;->F:I

    .line 198
    .line 199
    shr-int/lit8 v2, v2, 0x18

    .line 200
    .line 201
    and-int/lit8 v2, v2, 0xe

    .line 202
    .line 203
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object/from16 v3, p1

    .line 208
    .line 209
    invoke-interface {v1, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_4

    .line 217
    .line 218
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 219
    .line 220
    .line 221
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v1
.end method
