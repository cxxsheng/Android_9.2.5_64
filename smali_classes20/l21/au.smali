.class public final Ll21/au;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:Liq3/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Liq3/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Liq3/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Liq3/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 77

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Ll21/au;->a:F

    .line 5
    .line 6
    sput v0, Ll21/au;->b:F

    .line 7
    .line 8
    const/16 v0, 0x50

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, Ll21/au;->c:F

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->J0()Lcom/tencent/kuikly/core/base/h;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v1, 0xe

    .line 20
    .line 21
    int-to-float v15, v1

    .line 22
    const/16 v1, 0x14

    .line 23
    .line 24
    int-to-float v14, v1

    .line 25
    sget-object v25, Liq3/c;->b:Liq3/c$a;

    .line 26
    .line 27
    invoke-virtual/range {v25 .. v25}, Liq3/c$a;->f()Liq3/c;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v26, Liq3/l;

    .line 32
    .line 33
    move-object/from16 v1, v26

    .line 34
    .line 35
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    move/from16 v27, v14

    .line 54
    .line 55
    move-object/from16 v14, v16

    .line 56
    .line 57
    move/from16 v28, v15

    .line 58
    .line 59
    move-object/from16 v15, v16

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const/16 v22, 0x0

    .line 72
    .line 73
    const v23, 0x1ffdf8

    .line 74
    .line 75
    .line 76
    const/16 v24, 0x0

    .line 77
    .line 78
    invoke-direct/range {v1 .. v24}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    sput-object v26, Ll21/au;->d:Liq3/l;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->J0()Lcom/tencent/kuikly/core/base/h;

    .line 84
    .line 85
    .line 86
    move-result-object v30

    .line 87
    invoke-virtual/range {v25 .. v25}, Liq3/c$a;->g()Liq3/c;

    .line 88
    .line 89
    .line 90
    move-result-object v32

    .line 91
    new-instance v1, Liq3/l;

    .line 92
    .line 93
    move-object/from16 v29, v1

    .line 94
    .line 95
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v31

    .line 99
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v39

    .line 103
    const/16 v33, 0x0

    .line 104
    .line 105
    const/16 v34, 0x0

    .line 106
    .line 107
    const/16 v35, 0x0

    .line 108
    .line 109
    const/16 v36, 0x0

    .line 110
    .line 111
    const/16 v37, 0x0

    .line 112
    .line 113
    const/16 v38, 0x0

    .line 114
    .line 115
    const/16 v40, 0x0

    .line 116
    .line 117
    const/16 v41, 0x0

    .line 118
    .line 119
    const/16 v42, 0x0

    .line 120
    .line 121
    const/16 v43, 0x0

    .line 122
    .line 123
    const/16 v44, 0x0

    .line 124
    .line 125
    const/16 v45, 0x0

    .line 126
    .line 127
    const/16 v46, 0x0

    .line 128
    .line 129
    const/16 v47, 0x0

    .line 130
    .line 131
    const/16 v48, 0x0

    .line 132
    .line 133
    const/16 v49, 0x0

    .line 134
    .line 135
    const/16 v50, 0x0

    .line 136
    .line 137
    const v51, 0x1ffdf8

    .line 138
    .line 139
    .line 140
    const/16 v52, 0x0

    .line 141
    .line 142
    invoke-direct/range {v29 .. v52}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    sput-object v1, Ll21/au;->e:Liq3/l;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 148
    .line 149
    .line 150
    move-result-object v54

    .line 151
    invoke-virtual/range {v25 .. v25}, Liq3/c$a;->f()Liq3/c;

    .line 152
    .line 153
    .line 154
    move-result-object v56

    .line 155
    new-instance v1, Liq3/l;

    .line 156
    .line 157
    move-object/from16 v53, v1

    .line 158
    .line 159
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v55

    .line 163
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v63

    .line 167
    const/16 v57, 0x0

    .line 168
    .line 169
    const/16 v58, 0x0

    .line 170
    .line 171
    const/16 v59, 0x0

    .line 172
    .line 173
    const/16 v60, 0x0

    .line 174
    .line 175
    const/16 v61, 0x0

    .line 176
    .line 177
    const/16 v62, 0x0

    .line 178
    .line 179
    const/16 v64, 0x0

    .line 180
    .line 181
    const/16 v65, 0x0

    .line 182
    .line 183
    const/16 v66, 0x0

    .line 184
    .line 185
    const/16 v67, 0x0

    .line 186
    .line 187
    const/16 v68, 0x0

    .line 188
    .line 189
    const/16 v69, 0x0

    .line 190
    .line 191
    const/16 v70, 0x0

    .line 192
    .line 193
    const/16 v71, 0x0

    .line 194
    .line 195
    const/16 v72, 0x0

    .line 196
    .line 197
    const/16 v73, 0x0

    .line 198
    .line 199
    const/16 v74, 0x0

    .line 200
    .line 201
    const v75, 0x1ffdf8

    .line 202
    .line 203
    .line 204
    const/16 v76, 0x0

    .line 205
    .line 206
    invoke-direct/range {v53 .. v76}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 207
    .line 208
    .line 209
    sput-object v1, Ll21/au;->f:Liq3/l;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 212
    .line 213
    .line 214
    move-result-object v30

    .line 215
    invoke-virtual/range {v25 .. v25}, Liq3/c$a;->g()Liq3/c;

    .line 216
    .line 217
    .line 218
    move-result-object v32

    .line 219
    new-instance v0, Liq3/l;

    .line 220
    .line 221
    move-object/from16 v29, v0

    .line 222
    .line 223
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v31

    .line 227
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object v39

    .line 231
    invoke-direct/range {v29 .. v52}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    .line 233
    .line 234
    sput-object v0, Ll21/au;->g:Liq3/l;

    .line 235
    .line 236
    return-void
.end method

.method public static final a(Lg21/l;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Lg21/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, 0x34c053fb

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTDetailSummaryView (QQFTDetailSummaryView.kt:98)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Ll21/au$c;->m:Ll21/au$c;

    .line 22
    .line 23
    const v1, 0x58847d6b

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Leq3/k;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const-class v1, Lt21/a;

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Leq3/e;

    .line 43
    .line 44
    invoke-direct {v5}, Leq3/e;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v5, v1, v0}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Leq3/e;->b()Leq3/i$b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v1, v2, Leq3/c;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    move-object v1, v2

    .line 63
    check-cast v1, Leq3/c;

    .line 64
    .line 65
    invoke-interface {v1}, Leq3/c;->a()Leq3/b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v1, Leq3/b$a;->b:Leq3/b$a;

    .line 71
    .line 72
    :goto_0
    move-object v5, v1

    .line 73
    const v7, 0x8008

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    move-object v1, v4

    .line 78
    move-object v4, v0

    .line 79
    move-object v6, p1

    .line 80
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 85
    .line 86
    .line 87
    move-object v4, v0

    .line 88
    check-cast v4, Lt21/a;

    .line 89
    .line 90
    const v0, -0x1d58f75c

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 101
    .line 102
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v5, 0x0

    .line 107
    if-ne v1, v3, :cond_2

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static {v5, v3, v1, v3, p1}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 116
    .line 117
    .line 118
    move-object v6, v1

    .line 119
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 120
    .line 121
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-ne v0, v1, :cond_3

    .line 133
    .line 134
    new-instance v0, Lzp3/c;

    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {v0, v1}, Lzp3/c;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 147
    .line 148
    .line 149
    check-cast v0, Lzp3/c;

    .line 150
    .line 151
    iget-object v1, v4, Lt21/a;->b:Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    sget-object v2, Ll21/jb;->a:Ll21/jb;

    .line 164
    .line 165
    invoke-virtual {v2}, Ll21/jb;->c()F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iget v7, v4, Lt21/a;->f:F

    .line 170
    .line 171
    sub-float/2addr v3, v7

    .line 172
    const/16 v7, 0x20

    .line 173
    .line 174
    int-to-float v7, v7

    .line 175
    sub-float/2addr v3, v7

    .line 176
    cmpg-float v1, v1, v3

    .line 177
    .line 178
    if-gtz v1, :cond_4

    .line 179
    .line 180
    move v2, v5

    .line 181
    goto :goto_1

    .line 182
    :cond_4
    invoke-virtual {v2}, Ll21/jb;->c()F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iget v2, v4, Lt21/a;->f:F

    .line 187
    .line 188
    sub-float/2addr v1, v2

    .line 189
    iget-object v2, v4, Lt21/a;->b:Landroidx/compose/runtime/MutableState;

    .line 190
    .line 191
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    sub-float/2addr v1, v2

    .line 202
    sub-float/2addr v1, v7

    .line 203
    move v2, v1

    .line 204
    :goto_1
    new-instance v7, Ll21/au$a;

    .line 205
    .line 206
    move-object v1, v7

    .line 207
    move-object v3, p0

    .line 208
    move-object v5, v6

    .line 209
    move-object v6, v0

    .line 210
    invoke-direct/range {v1 .. v6}, Ll21/au$a;-><init>(FLg21/l;Lt21/a;Landroidx/compose/runtime/MutableState;Lzp3/c;)V

    .line 211
    .line 212
    .line 213
    const v0, 0x2e97def9

    .line 214
    .line 215
    .line 216
    const/4 v1, 0x1

    .line 217
    invoke-static {p1, v0, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const/4 v1, 0x0

    .line 222
    const/4 v2, 0x0

    .line 223
    const/4 v3, 0x0

    .line 224
    const/4 v4, 0x0

    .line 225
    const/16 v7, 0x6030

    .line 226
    .line 227
    const/16 v8, 0xd

    .line 228
    .line 229
    move-object v6, p1

    .line 230
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/material/ModalKt;->a(Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_5

    .line 238
    .line 239
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 240
    .line 241
    .line 242
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-nez p1, :cond_6

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    new-instance v0, Ll21/au$b;

    .line 250
    .line 251
    invoke-direct {v0, p0, p2}, Ll21/au$b;-><init>(Lg21/l;I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    :goto_2
    return-void

    .line 258
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 259
    .line 260
    const-string/jumbo p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p0
.end method

.method public static final b(Lg21/l;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "QQFTDetailSummaryView"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 7
    .line 8
    const-string/jumbo v1, "copyLink: QQFlashTransferViewModel == null "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lg21/l;->a1:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lg21/l;->a1:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->C(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lk21/g;->a:Lk21/g;

    .line 44
    .line 45
    const-string/jumbo v2, "_copyLink"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Success:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 53
    .line 54
    const-wide/16 v3, 0x7d0

    .line 55
    .line 56
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v4, "\u6587\u4ef6\u94fe\u63a5\u5df2\u590d\u5236\uff0c\u53bb\u7c98\u8d34\u7ed9\u597d\u53cb"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0, v4, v2, v3}, Lk21/g;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Ljava/lang/Long;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-object v0, Lk21/e;->a:Lk21/e;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lk21/e;->f(Lg21/l;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string/jumbo v1, "dt_eid"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "em_bas_file_information"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "dt_clck"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, p0}, Lk21/e;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public static final c(Lg21/l;Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 7

    .line 1
    sget-object v0, Lir0/a;->a:Lir0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lir0/a;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lir0/b;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v0, Lk21/e;->a:Lk21/e;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lk21/e;->c(Lg21/l;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "cur_pg"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "pgid"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "pg_bas_flash_details"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p0, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p0, "dt_pgid"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p0, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, "dt_eid"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "em_bas_rename"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p0, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p0, "name_length"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p0, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 51
    .line 52
    .line 53
    if-eqz p3, :cond_0

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string/jumbo p2, "click_pos"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p2, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    .line 69
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    sget-object p0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x4

    .line 79
    const/4 v6, 0x0

    .line 80
    move-object v2, p1

    .line 81
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/base/b;->W0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static final d(Lg21/l;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lg21/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg21/l;",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/w;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move/from16 v11, p4

    .line 4
    .line 5
    const v0, -0x70d00559

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.boardContentView (QQFTDetailSummaryView.kt:163)"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v11, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const v0, -0x1d58f75c

    .line 28
    .line 29
    .line 30
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 38
    .line 39
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x2

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    invoke-static {v14, v13, v3, v13, v12}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 53
    .line 54
    .line 55
    move-object v15, v1

    .line 56
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-ne v1, v2, :cond_2

    .line 70
    .line 71
    invoke-static {v14, v13, v3, v13, v12}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 76
    .line 77
    .line 78
    move-object/from16 v16, v1

    .line 79
    .line 80
    check-cast v16, Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    sget-object v1, Ll21/au$h;->m:Ll21/au$h;

    .line 83
    .line 84
    const v8, 0x58847d6b

    .line 85
    .line 86
    .line 87
    invoke-static {v12, v8}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v17, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 92
    .line 93
    .line 94
    if-eqz v2, :cond_9

    .line 95
    .line 96
    check-cast v2, Leq3/k;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    const-class v4, Lv21/a;

    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v6, Leq3/e;

    .line 106
    .line 107
    invoke-direct {v6}, Leq3/e;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v6, v4, v1}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Leq3/e;->b()Leq3/i$b;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    instance-of v1, v2, Leq3/c;

    .line 122
    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    move-object v1, v2

    .line 126
    check-cast v1, Leq3/c;

    .line 127
    .line 128
    invoke-interface {v1}, Leq3/c;->a()Leq3/b;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    sget-object v1, Leq3/b$a;->b:Leq3/b$a;

    .line 134
    .line 135
    :goto_0
    move-object v6, v1

    .line 136
    const v18, 0x8008

    .line 137
    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const v7, 0x8008

    .line 142
    .line 143
    .line 144
    move-object v1, v5

    .line 145
    move-object v5, v6

    .line 146
    move-object v6, v12

    .line 147
    move v13, v8

    .line 148
    move/from16 v8, v19

    .line 149
    .line 150
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 155
    .line 156
    .line 157
    move-object v8, v1

    .line 158
    check-cast v8, Lv21/a;

    .line 159
    .line 160
    sget-object v1, Ll21/au$g;->m:Ll21/au$g;

    .line 161
    .line 162
    invoke-static {v12, v13}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    check-cast v2, Leq3/k;

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    const-class v4, Lt21/a;

    .line 172
    .line 173
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    new-instance v6, Leq3/e;

    .line 178
    .line 179
    invoke-direct {v6}, Leq3/e;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v6, v4, v1}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Leq3/e;->b()Leq3/i$b;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    instance-of v1, v2, Leq3/c;

    .line 194
    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    move-object v1, v2

    .line 198
    check-cast v1, Leq3/c;

    .line 199
    .line 200
    invoke-interface {v1}, Leq3/c;->a()Leq3/b;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    goto :goto_1

    .line 205
    :cond_4
    sget-object v1, Leq3/b$a;->b:Leq3/b$a;

    .line 206
    .line 207
    :goto_1
    move-object v6, v1

    .line 208
    const/4 v13, 0x0

    .line 209
    move-object v1, v5

    .line 210
    move-object v5, v6

    .line 211
    move-object v6, v12

    .line 212
    move/from16 v7, v18

    .line 213
    .line 214
    move-object/from16 v20, v8

    .line 215
    .line 216
    move v8, v13

    .line 217
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 222
    .line 223
    .line 224
    move-object v6, v1

    .line 225
    check-cast v6, Lt21/a;

    .line 226
    .line 227
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-ne v0, v1, :cond_5

    .line 239
    .line 240
    new-instance v0, Lzp3/c;

    .line 241
    .line 242
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-direct {v0, v1}, Lzp3/c;-><init>(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 253
    .line 254
    .line 255
    move-object v5, v0

    .line 256
    check-cast v5, Lzp3/c;

    .line 257
    .line 258
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    .line 260
    new-instance v1, Ll21/au$d;

    .line 261
    .line 262
    move-object/from16 v8, v20

    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    invoke-direct {v1, v8, v10, v2}, Ll21/au$d;-><init>(Lv21/a;Lg21/l;Lkotlin/coroutines/Continuation;)V

    .line 266
    .line 267
    .line 268
    const/16 v2, 0x40

    .line 269
    .line 270
    invoke-static {v0, v1, v12, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 274
    .line 275
    sget-object v1, Ll21/jb;->a:Ll21/jb;

    .line 276
    .line 277
    invoke-virtual {v1}, Ll21/jb;->d()F

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-static {v0, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v1}, Ll21/jb;->c()F

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    const v2, 0x3f59999a    # 0.85f

    .line 290
    .line 291
    .line 292
    mul-float/2addr v1, v2

    .line 293
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Lcom/tencent/ntcompose/ui/platform/a;

    .line 312
    .line 313
    invoke-virtual {v3}, Lcom/tencent/ntcompose/ui/platform/a;->g()Lcom/tencent/kuikly/core/base/o;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/o;->b()F

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    add-float/2addr v3, v2

    .line 322
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->d()Lcom/tencent/kuikly/core/base/h;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    new-instance v9, Lbq3/b;

    .line 341
    .line 342
    const/high16 v0, 0x41a00000    # 20.0f

    .line 343
    .line 344
    invoke-direct {v9, v0, v0, v14, v14}, Lbq3/b;-><init>(FFFF)V

    .line 345
    .line 346
    .line 347
    new-instance v14, Ll21/au$e;

    .line 348
    .line 349
    move-object v0, v14

    .line 350
    move-object v1, v15

    .line 351
    move-object/from16 v2, p2

    .line 352
    .line 353
    move/from16 v3, p4

    .line 354
    .line 355
    move-object/from16 v4, v16

    .line 356
    .line 357
    move-object/from16 v7, p0

    .line 358
    .line 359
    move-object v15, v9

    .line 360
    move-object/from16 v9, p1

    .line 361
    .line 362
    invoke-direct/range {v0 .. v9}, Ll21/au$e;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/MutableState;Lzp3/c;Lt21/a;Lg21/l;Lv21/a;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;)V

    .line 363
    .line 364
    .line 365
    const v0, 0x762156a5

    .line 366
    .line 367
    .line 368
    const/4 v1, 0x1

    .line 369
    invoke-static {v12, v0, v1, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    const/4 v3, 0x0

    .line 374
    const/4 v4, 0x0

    .line 375
    const/16 v7, 0x6008

    .line 376
    .line 377
    const/16 v8, 0xc

    .line 378
    .line 379
    move-object v1, v13

    .line 380
    move-object v2, v15

    .line 381
    move-object v6, v12

    .line 382
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/material/SurfaceKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_6

    .line 390
    .line 391
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 392
    .line 393
    .line 394
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-nez v0, :cond_7

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_7
    new-instance v1, Ll21/au$f;

    .line 402
    .line 403
    move-object/from16 v2, p1

    .line 404
    .line 405
    move-object/from16 v3, p2

    .line 406
    .line 407
    invoke-direct {v1, v10, v2, v3, v11}, Ll21/au$f;-><init>(Lg21/l;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lkotlin/jvm/functions/Function1;I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    :goto_2
    return-void

    .line 414
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 415
    .line 416
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 425
    .line 426
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0
.end method

.method public static final e(J)Liq3/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "yyyy/MM/dd HH:mm"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->E(JLjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Liq3/a$a;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p1, v2, v0, v1}, Liq3/a$a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Ll21/au;->f:Liq3/l;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Liq3/a$a;->g(Liq3/l;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :try_start_0
    invoke-virtual {p1, p0}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Liq3/a$a;->e(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Liq3/a$a;->h()Liq3/a;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    invoke-virtual {p1, v0}, Liq3/a$a;->e(I)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public static final f(Lg21/l;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p0    # Lg21/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x236996cf

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.nameAndDescView (QQFTDetailSummaryView.kt:318)"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v2, Ll21/au$u;->m:Ll21/au$u;

    .line 28
    .line 29
    const v11, 0x58847d6b

    .line 30
    .line 31
    .line 32
    invoke-static {v15, v11}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v12, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 37
    .line 38
    .line 39
    if-eqz v3, :cond_d

    .line 40
    .line 41
    move-object v4, v3

    .line 42
    check-cast v4, Leq3/k;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const-class v3, Lv21/a;

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v7, Leq3/e;

    .line 52
    .line 53
    invoke-direct {v7}, Leq3/e;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v7, v3, v2}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Leq3/e;->b()Leq3/i$b;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    instance-of v3, v4, Leq3/c;

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    move-object v3, v4

    .line 72
    check-cast v3, Leq3/c;

    .line 73
    .line 74
    invoke-interface {v3}, Leq3/c;->a()Leq3/b;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget-object v3, Leq3/b$a;->b:Leq3/b$a;

    .line 80
    .line 81
    :goto_0
    move-object v7, v3

    .line 82
    const v13, 0x8008

    .line 83
    .line 84
    .line 85
    const v9, 0x8008

    .line 86
    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    move-object v3, v6

    .line 90
    move-object v6, v2

    .line 91
    move-object v8, v15

    .line 92
    invoke-static/range {v3 .. v10}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 97
    .line 98
    .line 99
    check-cast v2, Lv21/a;

    .line 100
    .line 101
    sget-object v3, Ll21/au$t;->m:Ll21/au$t;

    .line 102
    .line 103
    invoke-static {v15, v11}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_c

    .line 108
    .line 109
    check-cast v4, Leq3/k;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    const-class v6, Lt21/a;

    .line 113
    .line 114
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    new-instance v8, Leq3/e;

    .line 119
    .line 120
    invoke-direct {v8}, Leq3/e;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v8, v6, v3}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Leq3/e;->b()Leq3/i$b;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    instance-of v3, v4, Leq3/c;

    .line 135
    .line 136
    if-eqz v3, :cond_2

    .line 137
    .line 138
    move-object v3, v4

    .line 139
    check-cast v3, Leq3/c;

    .line 140
    .line 141
    invoke-interface {v3}, Leq3/c;->a()Leq3/b;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    sget-object v3, Leq3/b$a;->b:Leq3/b$a;

    .line 147
    .line 148
    :goto_1
    move-object v8, v3

    .line 149
    const/4 v10, 0x0

    .line 150
    move-object v3, v7

    .line 151
    move-object v7, v8

    .line 152
    move-object v8, v15

    .line 153
    move v9, v13

    .line 154
    invoke-static/range {v3 .. v10}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 159
    .line 160
    .line 161
    move-object v6, v3

    .line 162
    check-cast v6, Lt21/a;

    .line 163
    .line 164
    iget-object v3, v2, Lv21/a;->f:Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v4, v2, Lv21/a;->h:Landroidx/compose/runtime/MutableState;

    .line 173
    .line 174
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    sget-object v8, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 185
    .line 186
    invoke-static {v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 187
    .line 188
    .line 189
    move-result-object v29

    .line 190
    const/4 v5, 0x0

    .line 191
    const/4 v12, 0x1

    .line 192
    const/4 v11, 0x0

    .line 193
    invoke-static {v8, v5, v12, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    iget-object v9, v2, Lv21/a;->h:Landroidx/compose/runtime/MutableState;

    .line 202
    .line 203
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    const/4 v14, 0x2

    .line 214
    if-eqz v9, :cond_3

    .line 215
    .line 216
    const/high16 v9, 0x3f000000    # 0.5f

    .line 217
    .line 218
    invoke-static {v8, v9, v5, v14, v11}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->B(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    goto :goto_2

    .line 223
    :cond_3
    move-object v9, v8

    .line 224
    :goto_2
    invoke-interface {v7, v9}, Lcom/tencent/ntcompose/core/i;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const/16 v9, 0x14

    .line 229
    .line 230
    int-to-float v9, v9

    .line 231
    sget-object v16, Liq3/c;->b:Liq3/c$a;

    .line 232
    .line 233
    invoke-virtual/range {v16 .. v16}, Liq3/c$a;->g()Liq3/c;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    const/16 v13, 0x24

    .line 238
    .line 239
    int-to-float v13, v13

    .line 240
    sget-object v17, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 241
    .line 242
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/ntcompose/material/ao$a;->e()I

    .line 243
    .line 244
    .line 245
    move-result v17

    .line 246
    invoke-static {v8, v5, v12, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const/16 v11, 0x30

    .line 251
    .line 252
    int-to-float v11, v11

    .line 253
    invoke-static {v5, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    move/from16 v18, v13

    .line 258
    .line 259
    move-object v13, v5

    .line 260
    const/16 v5, 0x1c

    .line 261
    .line 262
    int-to-float v5, v5

    .line 263
    invoke-virtual/range {v16 .. v16}, Liq3/c$a;->g()Liq3/c;

    .line 264
    .line 265
    .line 266
    move-result-object v33

    .line 267
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 268
    .line 269
    invoke-virtual {v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 270
    .line 271
    .line 272
    move-result-object v31

    .line 273
    new-instance v30, Liq3/m;

    .line 274
    .line 275
    move v11, v14

    .line 276
    move-object/from16 v14, v30

    .line 277
    .line 278
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v32

    .line 282
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 283
    .line 284
    .line 285
    move-result-object v40

    .line 286
    const/16 v34, 0x0

    .line 287
    .line 288
    const/16 v35, 0x0

    .line 289
    .line 290
    const/16 v36, 0x0

    .line 291
    .line 292
    const/16 v37, 0x0

    .line 293
    .line 294
    const/16 v38, 0x0

    .line 295
    .line 296
    const/16 v39, 0x0

    .line 297
    .line 298
    const/16 v41, 0x0

    .line 299
    .line 300
    const/16 v42, 0x0

    .line 301
    .line 302
    const/16 v43, 0x0

    .line 303
    .line 304
    const/16 v44, 0x0

    .line 305
    .line 306
    const/16 v45, 0x3df8

    .line 307
    .line 308
    const/16 v46, 0x0

    .line 309
    .line 310
    invoke-direct/range {v30 .. v46}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 311
    .line 312
    .line 313
    invoke-static/range {v17 .. v17}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 318
    .line 319
    .line 320
    move-result-object v16

    .line 321
    move/from16 v34, v9

    .line 322
    .line 323
    move-object/from16 v9, v16

    .line 324
    .line 325
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    move-object/from16 v12, v16

    .line 334
    .line 335
    sget-object v16, Ll21/b;->e:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 336
    .line 337
    move-object/from16 p1, v15

    .line 338
    .line 339
    move-object/from16 v15, v16

    .line 340
    .line 341
    const/16 v16, 0x32

    .line 342
    .line 343
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v16

    .line 347
    move-object/from16 v17, v8

    .line 348
    .line 349
    new-instance v8, Ll21/au$k;

    .line 350
    .line 351
    move-object/from16 v19, v8

    .line 352
    .line 353
    invoke-direct {v8, v2}, Ll21/au$k;-><init>(Lv21/a;)V

    .line 354
    .line 355
    .line 356
    new-instance v8, Ll21/au$l;

    .line 357
    .line 358
    move-object/from16 v20, v8

    .line 359
    .line 360
    invoke-direct {v8, v0}, Ll21/au$l;-><init>(Lg21/l;)V

    .line 361
    .line 362
    .line 363
    new-instance v8, Ll21/au$m;

    .line 364
    .line 365
    move-object/from16 v21, v8

    .line 366
    .line 367
    invoke-direct {v8, v6}, Ll21/au$m;-><init>(Lt21/a;)V

    .line 368
    .line 369
    .line 370
    new-instance v8, Ll21/au$n;

    .line 371
    .line 372
    move-object/from16 v22, v8

    .line 373
    .line 374
    invoke-direct {v8, v0}, Ll21/au$n;-><init>(Lg21/l;)V

    .line 375
    .line 376
    .line 377
    new-instance v8, Ll21/au$o;

    .line 378
    .line 379
    move-object/from16 v23, v8

    .line 380
    .line 381
    invoke-direct {v8, v2, v0, v6}, Ll21/au$o;-><init>(Lv21/a;Lg21/l;Lt21/a;)V

    .line 382
    .line 383
    .line 384
    new-instance v8, Ll21/au$p;

    .line 385
    .line 386
    move-object/from16 v24, v8

    .line 387
    .line 388
    invoke-direct {v8, v0, v6}, Ll21/au$p;-><init>(Lg21/l;Lt21/a;)V

    .line 389
    .line 390
    .line 391
    new-instance v8, Ll21/au$q;

    .line 392
    .line 393
    move-object/from16 v25, v8

    .line 394
    .line 395
    invoke-direct {v8, v0}, Ll21/au$q;-><init>(Lg21/l;)V

    .line 396
    .line 397
    .line 398
    new-instance v8, Ll21/au$r;

    .line 399
    .line 400
    move-object/from16 v26, v8

    .line 401
    .line 402
    invoke-direct {v8, v6, v0}, Ll21/au$r;-><init>(Lt21/a;Lg21/l;)V

    .line 403
    .line 404
    .line 405
    new-instance v8, Ll21/au$s;

    .line 406
    .line 407
    move-object/from16 v27, v8

    .line 408
    .line 409
    invoke-direct {v8, v2}, Ll21/au$s;-><init>(Lv21/a;)V

    .line 410
    .line 411
    .line 412
    new-instance v2, Ll21/au$i;

    .line 413
    .line 414
    move-object/from16 v28, v2

    .line 415
    .line 416
    invoke-direct {v2, v0, v6}, Ll21/au$i;-><init>(Lg21/l;Lt21/a;)V

    .line 417
    .line 418
    .line 419
    sget v2, Liq3/m;->n:I

    .line 420
    .line 421
    shl-int/lit8 v2, v2, 0x3

    .line 422
    .line 423
    or-int/lit16 v2, v2, 0x6d88

    .line 424
    .line 425
    move/from16 v31, v2

    .line 426
    .line 427
    const/4 v8, 0x0

    .line 428
    move-object/from16 v2, v17

    .line 429
    .line 430
    const/16 v17, 0x1

    .line 431
    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    const v30, 0x36d89000

    .line 435
    .line 436
    .line 437
    const/16 v32, 0x0

    .line 438
    .line 439
    const v33, 0x8020

    .line 440
    .line 441
    .line 442
    move-object/from16 v47, v6

    .line 443
    .line 444
    move-object/from16 v6, v29

    .line 445
    .line 446
    move-object/from16 v29, p1

    .line 447
    .line 448
    invoke-static/range {v3 .. v33}, Lp21/c;->c(Ljava/lang/String;ZLcom/tencent/ntcompose/material/ao;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Ljava/lang/Float;Liq3/c;Ljava/lang/Integer;Ljava/lang/Float;Lcom/tencent/ntcompose/core/i;Liq3/m;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;ZLt21/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V

    .line 449
    .line 450
    .line 451
    const/4 v3, 0x4

    .line 452
    int-to-float v3, v3

    .line 453
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    const/16 v3, 0x8

    .line 458
    .line 459
    const/4 v4, 0x0

    .line 460
    move-object/from16 v15, p1

    .line 461
    .line 462
    invoke-static {v2, v15, v3, v4}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {p0 .. p0}, Lg21/l;->i0()Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-nez v2, :cond_5

    .line 470
    .line 471
    iget-object v2, v0, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 472
    .line 473
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-eqz v2, :cond_5

    .line 478
    .line 479
    iget-object v2, v0, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 480
    .line 481
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 489
    .line 490
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->i()I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    invoke-static {v2, v4}, Ln;->a(II)I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-lez v2, :cond_5

    .line 499
    .line 500
    iget-object v2, v0, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 501
    .line 502
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 507
    .line 508
    if-eqz v2, :cond_4

    .line 509
    .line 510
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->i()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    invoke-static {v2}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    goto :goto_3

    .line 519
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    goto :goto_4

    .line 528
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lg21/l;->B()J

    .line 529
    .line 530
    .line 531
    move-result-wide v2

    .line 532
    invoke-static {v2, v3}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    :goto_4
    new-instance v3, Liq3/a$a;

    .line 537
    .line 538
    const/4 v5, 0x0

    .line 539
    const/4 v6, 0x1

    .line 540
    invoke-direct {v3, v4, v6, v5}, Liq3/a$a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 541
    .line 542
    .line 543
    sget-object v5, Ll21/au;->d:Liq3/l;

    .line 544
    .line 545
    invoke-virtual {v3, v5}, Liq3/a$a;->g(Liq3/l;)I

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    :try_start_0
    const-string/jumbo v8, "\u5171 "

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v8}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 556
    .line 557
    invoke-virtual {v3, v7}, Liq3/a$a;->e(I)V

    .line 558
    .line 559
    .line 560
    sget-object v7, Ll21/au;->e:Liq3/l;

    .line 561
    .line 562
    invoke-virtual {v3, v7}, Liq3/a$a;->g(Liq3/l;)I

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    :try_start_1
    invoke-virtual {v3, v2}, Liq3/a$a;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v7}, Liq3/a$a;->e(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v5}, Liq3/a$a;->g(Liq3/l;)I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    :try_start_2
    const-string/jumbo v5, " \u9879 (\u5305\u542b"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3, v5}, Liq3/a$a;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3, v2}, Liq3/a$a;->e(I)V

    .line 583
    .line 584
    .line 585
    iget-object v2, v0, Lg21/l;->y0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 586
    .line 587
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    :goto_5
    if-ge v4, v2, :cond_8

    .line 592
    .line 593
    iget-object v5, v0, Lg21/l;->y0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 594
    .line 595
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    check-cast v5, Lg21/e;

    .line 600
    .line 601
    iget-object v7, v5, Lg21/e;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bl;

    .line 602
    .line 603
    invoke-virtual {v7}, Lcom/tencent/qq/ntkernel/flash_transfer/bl;->c()I

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    if-eqz v7, :cond_7

    .line 608
    .line 609
    sget-object v7, Ll21/au;->d:Liq3/l;

    .line 610
    .line 611
    invoke-virtual {v3, v7}, Liq3/a$a;->g(Liq3/l;)I

    .line 612
    .line 613
    .line 614
    move-result v8

    .line 615
    :try_start_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 618
    .line 619
    .line 620
    iget-object v10, v5, Lg21/e;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bl;

    .line 621
    .line 622
    invoke-virtual {v10}, Lcom/tencent/qq/ntkernel/flash_transfer/bl;->a()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const/16 v10, 0x20

    .line 630
    .line 631
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    iget-object v5, v5, Lg21/e;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bl;

    .line 635
    .line 636
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/bl;->b()I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    invoke-static {v5}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    invoke-virtual {v3, v5}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 658
    .line 659
    invoke-virtual {v3, v8}, Liq3/a$a;->e(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v3, v7}, Liq3/a$a;->g(Liq3/l;)I

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    :try_start_4
    iget-object v7, v0, Lg21/l;->y0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 667
    .line 668
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    sub-int/2addr v7, v6

    .line 673
    if-ne v4, v7, :cond_6

    .line 674
    .line 675
    const-string/jumbo v7, "\u4e2a)"

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3, v7}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    goto :goto_6

    .line 682
    :cond_6
    const-string/jumbo v7, "\u4e2a\uff0c"

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3, v7}, Liq3/a$a;->b(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 686
    .line 687
    .line 688
    :goto_6
    invoke-virtual {v3, v5}, Liq3/a$a;->e(I)V

    .line 689
    .line 690
    .line 691
    goto :goto_7

    .line 692
    :catchall_0
    move-exception v0

    .line 693
    invoke-virtual {v3, v5}, Liq3/a$a;->e(I)V

    .line 694
    .line 695
    .line 696
    throw v0

    .line 697
    :catchall_1
    move-exception v0

    .line 698
    invoke-virtual {v3, v8}, Liq3/a$a;->e(I)V

    .line 699
    .line 700
    .line 701
    throw v0

    .line 702
    :cond_7
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 703
    .line 704
    goto :goto_5

    .line 705
    :cond_8
    invoke-virtual {v3}, Liq3/a$a;->h()Liq3/a;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    move-object/from16 v2, v47

    .line 710
    .line 711
    iget-object v2, v2, Lt21/a;->c:Landroidx/compose/runtime/MutableState;

    .line 712
    .line 713
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    check-cast v2, Ljava/lang/Boolean;

    .line 718
    .line 719
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    const/16 v4, 0xe

    .line 724
    .line 725
    if-eqz v2, :cond_9

    .line 726
    .line 727
    const v2, 0x28b538d

    .line 728
    .line 729
    .line 730
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 731
    .line 732
    .line 733
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    int-to-float v2, v4

    .line 738
    sget-object v4, Liq3/c;->b:Liq3/c$a;

    .line 739
    .line 740
    invoke-virtual {v4}, Liq3/c$a;->g()Liq3/c;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    sget-object v4, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 745
    .line 746
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 755
    .line 756
    .line 757
    move-result-object v14

    .line 758
    const/4 v4, 0x0

    .line 759
    const/4 v5, 0x0

    .line 760
    const/4 v8, 0x0

    .line 761
    const/4 v10, 0x0

    .line 762
    const/4 v11, 0x0

    .line 763
    const/4 v12, 0x0

    .line 764
    const/4 v13, 0x0

    .line 765
    const/4 v2, 0x0

    .line 766
    move-object/from16 p1, v15

    .line 767
    .line 768
    move-object v15, v2

    .line 769
    const/16 v16, 0x0

    .line 770
    .line 771
    const/16 v17, 0x0

    .line 772
    .line 773
    const/16 v18, 0x0

    .line 774
    .line 775
    const/16 v19, 0x0

    .line 776
    .line 777
    const/16 v20, 0x0

    .line 778
    .line 779
    const/16 v21, 0x0

    .line 780
    .line 781
    const/16 v22, 0x0

    .line 782
    .line 783
    const/16 v23, 0x0

    .line 784
    .line 785
    const/16 v24, 0x0

    .line 786
    .line 787
    const/16 v25, 0x0

    .line 788
    .line 789
    const/16 v26, 0x0

    .line 790
    .line 791
    const/16 v27, 0x0

    .line 792
    .line 793
    const/16 v28, 0x0

    .line 794
    .line 795
    const/16 v29, 0x0

    .line 796
    .line 797
    const v31, 0x187000

    .line 798
    .line 799
    .line 800
    const/16 v32, 0x30

    .line 801
    .line 802
    const/16 v33, 0x0

    .line 803
    .line 804
    const v34, 0x7fff7a6

    .line 805
    .line 806
    .line 807
    move-object/from16 v30, p1

    .line 808
    .line 809
    invoke-static/range {v3 .. v34}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 810
    .line 811
    .line 812
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 813
    .line 814
    .line 815
    move-object/from16 v42, p1

    .line 816
    .line 817
    goto :goto_8

    .line 818
    :cond_9
    move-object/from16 p1, v15

    .line 819
    .line 820
    const v2, 0x28b5416

    .line 821
    .line 822
    .line 823
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 824
    .line 825
    .line 826
    int-to-float v2, v4

    .line 827
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    sget-object v2, Liq3/c;->b:Liq3/c$a;

    .line 832
    .line 833
    invoke-virtual {v2}, Liq3/c$a;->g()Liq3/c;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 838
    .line 839
    .line 840
    move-result-object v14

    .line 841
    const/4 v4, 0x0

    .line 842
    const/4 v5, 0x0

    .line 843
    const/4 v6, 0x0

    .line 844
    const/4 v8, 0x0

    .line 845
    const/4 v10, 0x0

    .line 846
    const/4 v11, 0x0

    .line 847
    const/4 v12, 0x0

    .line 848
    const/4 v13, 0x0

    .line 849
    const/4 v2, 0x0

    .line 850
    move-object/from16 v42, v15

    .line 851
    .line 852
    move-object v15, v2

    .line 853
    const/16 v16, 0x0

    .line 854
    .line 855
    const/16 v17, 0x0

    .line 856
    .line 857
    const/16 v18, 0x0

    .line 858
    .line 859
    const/16 v19, 0x0

    .line 860
    .line 861
    const/16 v20, 0x0

    .line 862
    .line 863
    const/16 v21, 0x0

    .line 864
    .line 865
    const/16 v22, 0x0

    .line 866
    .line 867
    const/16 v23, 0x0

    .line 868
    .line 869
    const/16 v24, 0x0

    .line 870
    .line 871
    const/16 v25, 0x0

    .line 872
    .line 873
    const/16 v26, 0x0

    .line 874
    .line 875
    const/16 v27, 0x0

    .line 876
    .line 877
    const/16 v28, 0x0

    .line 878
    .line 879
    const/16 v29, 0x0

    .line 880
    .line 881
    const/16 v30, 0x0

    .line 882
    .line 883
    const/16 v31, 0x0

    .line 884
    .line 885
    const/16 v32, 0x0

    .line 886
    .line 887
    const/16 v33, 0x0

    .line 888
    .line 889
    const/16 v34, 0x0

    .line 890
    .line 891
    const v36, 0x186000

    .line 892
    .line 893
    .line 894
    const/16 v37, 0x30

    .line 895
    .line 896
    const/16 v38, 0x0

    .line 897
    .line 898
    const/16 v39, 0x0

    .line 899
    .line 900
    const v40, 0x7ffff7ae

    .line 901
    .line 902
    .line 903
    const/16 v41, 0x1

    .line 904
    .line 905
    move-object/from16 v35, v42

    .line 906
    .line 907
    invoke-static/range {v3 .. v41}, Lcom/tencent/ntcompose/material/RichTextKt;->d(Liq3/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 908
    .line 909
    .line 910
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 911
    .line 912
    .line 913
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-eqz v2, :cond_a

    .line 918
    .line 919
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 920
    .line 921
    .line 922
    :cond_a
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    if-nez v2, :cond_b

    .line 927
    .line 928
    goto :goto_9

    .line 929
    :cond_b
    new-instance v3, Ll21/au$j;

    .line 930
    .line 931
    invoke-direct {v3, v0, v1}, Ll21/au$j;-><init>(Lg21/l;I)V

    .line 932
    .line 933
    .line 934
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 935
    .line 936
    .line 937
    :goto_9
    return-void

    .line 938
    :catchall_2
    move-exception v0

    .line 939
    invoke-virtual {v3, v2}, Liq3/a$a;->e(I)V

    .line 940
    .line 941
    .line 942
    throw v0

    .line 943
    :catchall_3
    move-exception v0

    .line 944
    move-object v1, v0

    .line 945
    invoke-virtual {v3, v7}, Liq3/a$a;->e(I)V

    .line 946
    .line 947
    .line 948
    throw v1

    .line 949
    :catchall_4
    move-exception v0

    .line 950
    invoke-virtual {v3, v7}, Liq3/a$a;->e(I)V

    .line 951
    .line 952
    .line 953
    throw v0

    .line 954
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 955
    .line 956
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    throw v0

    .line 964
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 965
    .line 966
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    throw v0
.end method

.method public static final g(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lg21/l;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lg21/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x7a5c133a

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.shareLinkRowView (QQFTDetailSummaryView.kt:433)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget v0, Ll21/au;->c:F

    .line 22
    .line 23
    sget-object v1, Ll21/jb;->a:Ll21/jb;

    .line 24
    .line 25
    invoke-virtual {v1}, Ll21/jb;->d()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sget v2, Ll21/au;->b:F

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    int-to-float v3, v3

    .line 33
    mul-float/2addr v3, v2

    .line 34
    sub-float/2addr v1, v3

    .line 35
    sub-float/2addr v1, v0

    .line 36
    sub-float/2addr v1, v2

    .line 37
    const/16 v0, 0x1c

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    sub-float/2addr v1, v0

    .line 41
    const/4 v0, 0x7

    .line 42
    int-to-float v0, v0

    .line 43
    sub-float/2addr v1, v0

    .line 44
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/16 v0, -0xc

    .line 58
    .line 59
    int-to-float v7, v0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/16 v10, 0xd

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v2, Ll21/au$v;

    .line 77
    .line 78
    invoke-direct {v2, p1, v1}, Ll21/au$v;-><init>(Lg21/l;F)V

    .line 79
    .line 80
    .line 81
    const v1, -0x19493d18

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v1, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const v8, 0x30008

    .line 92
    .line 93
    .line 94
    const/16 v9, 0x1a

    .line 95
    .line 96
    move-object v1, v0

    .line 97
    move-object v7, p2

    .line 98
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-nez p2, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    new-instance v0, Ll21/au$w;

    .line 118
    .line 119
    invoke-direct {v0, p0, p1, p3}, Ll21/au$w;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lg21/l;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void
.end method

.method public static final h(Ljava/lang/String;Liq3/a;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Liq3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x13eed021

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v1, p3, 0xe

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int/2addr v1, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, p3

    .line 25
    :goto_1
    and-int/lit8 v3, p3, 0x70

    .line 26
    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v1, v3

    .line 41
    :cond_3
    and-int/lit8 v3, v1, 0x5b

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    if-ne v3, v4, :cond_5

    .line 46
    .line 47
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_6

    .line 63
    .line 64
    const/4 v3, -0x1

    .line 65
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.summaryRowView (QQFTDetailSummaryView.kt:405)"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_6
    sget v0, Ll21/au;->c:F

    .line 72
    .line 73
    sget-object v3, Ll21/jb;->a:Ll21/jb;

    .line 74
    .line 75
    invoke-virtual {v3}, Ll21/jb;->d()F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sget v10, Ll21/au;->b:F

    .line 80
    .line 81
    int-to-float v2, v2

    .line 82
    mul-float/2addr v2, v10

    .line 83
    sub-float/2addr v3, v2

    .line 84
    sub-float/2addr v3, v0

    .line 85
    sub-float/2addr v3, v10

    .line 86
    new-instance v0, Ll21/au$x;

    .line 87
    .line 88
    invoke-direct {v0, p0, v1, v3, p1}, Ll21/au$x;-><init>(Ljava/lang/String;IFLiq3/a;)V

    .line 89
    .line 90
    .line 91
    const v1, 0x7e6cd6fd

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-static {p2, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const/4 v1, 0x0

    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/high16 v8, 0x30000

    .line 105
    .line 106
    const/16 v9, 0x1f

    .line 107
    .line 108
    move-object v7, p2

    .line 109
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 113
    .line 114
    invoke-static {v0, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/16 v1, 0x8

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-static {v0, p2, v1, v2}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 131
    .line 132
    .line 133
    :cond_7
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-nez p2, :cond_8

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_8
    new-instance v0, Ll21/au$y;

    .line 141
    .line 142
    invoke-direct {v0, p0, p1, p3}, Ll21/au$y;-><init>(Ljava/lang/String;Liq3/a;I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    :goto_5
    return-void
.end method

.method public static final i(Lg21/l;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Lg21/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, 0x369ce8a

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.titleAndCloseView (QQFTDetailSummaryView.kt:275)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Ll21/au$ab;->m:Ll21/au$ab;

    .line 22
    .line 23
    const v1, 0x58847d6b

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v1}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Leq3/k;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const-class v1, Lt21/a;

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Leq3/e;

    .line 43
    .line 44
    invoke-direct {v5}, Leq3/e;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v5, v1, v0}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Leq3/e;->b()Leq3/i$b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v1, v2, Leq3/c;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    move-object v1, v2

    .line 63
    check-cast v1, Leq3/c;

    .line 64
    .line 65
    invoke-interface {v1}, Leq3/c;->a()Leq3/b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v1, Leq3/b$a;->b:Leq3/b$a;

    .line 71
    .line 72
    :goto_0
    move-object v5, v1

    .line 73
    const v7, 0x8008

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    move-object v1, v4

    .line 78
    move-object v4, v0

    .line 79
    move-object v6, p2

    .line 80
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 85
    .line 86
    .line 87
    check-cast v0, Lt21/a;

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/16 v2, 0x2c

    .line 99
    .line 100
    int-to-float v2, v2

    .line 101
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const/16 v1, 0x9

    .line 106
    .line 107
    int-to-float v7, v1

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/16 v10, 0xd

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v2, Ll21/au$z;

    .line 125
    .line 126
    invoke-direct {v2, v0, p0, p1}, Ll21/au$z;-><init>(Lt21/a;Lg21/l;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;)V

    .line 127
    .line 128
    .line 129
    const v0, -0x3b4e4358

    .line 130
    .line 131
    .line 132
    invoke-static {p2, v0, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const/4 v2, 0x0

    .line 137
    const/4 v4, 0x0

    .line 138
    const/4 v5, 0x0

    .line 139
    const v8, 0x30008

    .line 140
    .line 141
    .line 142
    const/16 v9, 0x1a

    .line 143
    .line 144
    move-object v7, p2

    .line 145
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 155
    .line 156
    .line 157
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-nez p2, :cond_3

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    new-instance v0, Ll21/au$aa;

    .line 165
    .line 166
    invoke-direct {v0, p0, p1, p3}, Ll21/au$aa;-><init>(Lg21/l;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    return-void

    .line 173
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    const-string/jumbo p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0
.end method
