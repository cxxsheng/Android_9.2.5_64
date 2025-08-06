.class public final Lp21/c$k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp21/c;->b(Ljava/lang/String;ZLcom/tencent/ntcompose/material/ao;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Ljava/lang/Float;Liq3/c;Ljava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lt21/a;Landroidx/compose/runtime/Composer;III)V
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
.field public final synthetic C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liq3/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Liq3/a;

.field public final synthetic E:Lcom/tencent/ntcompose/core/i;

.field public final synthetic F:Ljava/lang/Float;

.field public final synthetic G:Liq3/c;

.field public final synthetic H:Lcom/tencent/ntcompose/material/ao;

.field public final synthetic I:Ljava/lang/Float;

.field public final synthetic J:Ljava/lang/Integer;

.field public final synthetic K:I

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLjava/util/Map;Liq3/a;Lcom/tencent/ntcompose/core/i;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Ljava/lang/Integer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liq3/d;",
            ">;",
            "Liq3/a;",
            "Lcom/tencent/ntcompose/core/i;",
            "Ljava/lang/Float;",
            "Liq3/c;",
            "Lcom/tencent/ntcompose/material/ao;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lp21/c$k;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lp21/c$k;->C:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lp21/c$k;->D:Liq3/a;

    .line 6
    .line 7
    iput-object p4, p0, Lp21/c$k;->E:Lcom/tencent/ntcompose/core/i;

    .line 8
    .line 9
    iput-object p5, p0, Lp21/c$k;->F:Ljava/lang/Float;

    .line 10
    .line 11
    iput-object p6, p0, Lp21/c$k;->G:Liq3/c;

    .line 12
    .line 13
    iput-object p7, p0, Lp21/c$k;->H:Lcom/tencent/ntcompose/material/ao;

    .line 14
    .line 15
    iput-object p8, p0, Lp21/c$k;->I:Ljava/lang/Float;

    .line 16
    .line 17
    iput-object p9, p0, Lp21/c$k;->J:Ljava/lang/Integer;

    .line 18
    .line 19
    iput p10, p0, Lp21/c$k;->K:I

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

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
    move-object/from16 v33, p2

    .line 8
    .line 9
    check-cast v33, Landroidx/compose/runtime/Composer;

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
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.edit.EditableRichText.<anonymous> (QQFTEditableText.kt:171)"

    .line 45
    .line 46
    .line 47
    const v4, 0x4df71c39    # 5.18227744E8f

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-boolean v1, v0, Lp21/c$k;->m:Z

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object v1, v0, Lp21/c$k;->C:Ljava/util/Map;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 v1, 0x0

    .line 61
    :goto_1
    move-object/from16 v20, v1

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/ntcompose/material/at;->b:Lcom/tencent/ntcompose/material/at$a;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/at$a;->c()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v1, v0, Lp21/c$k;->D:Liq3/a;

    .line 76
    .line 77
    iget-object v2, v0, Lp21/c$k;->E:Lcom/tencent/ntcompose/core/i;

    .line 78
    .line 79
    iget-object v5, v0, Lp21/c$k;->F:Ljava/lang/Float;

    .line 80
    .line 81
    iget-object v7, v0, Lp21/c$k;->G:Liq3/c;

    .line 82
    .line 83
    iget-object v11, v0, Lp21/c$k;->H:Lcom/tencent/ntcompose/material/ao;

    .line 84
    .line 85
    iget-object v12, v0, Lp21/c$k;->I:Ljava/lang/Float;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    iget-object v3, v0, Lp21/c$k;->J:Ljava/lang/Integer;

    .line 92
    .line 93
    move-object/from16 v19, v3

    .line 94
    .line 95
    iget v3, v0, Lp21/c$k;->K:I

    .line 96
    .line 97
    shr-int/lit8 v6, v3, 0x6

    .line 98
    .line 99
    const v8, 0xe000

    .line 100
    .line 101
    .line 102
    and-int/2addr v8, v6

    .line 103
    or-int/lit16 v8, v8, 0x1040

    .line 104
    .line 105
    shr-int/lit8 v9, v3, 0x3

    .line 106
    .line 107
    const/high16 v10, 0x380000

    .line 108
    .line 109
    and-int/2addr v9, v10

    .line 110
    or-int v34, v8, v9

    .line 111
    .line 112
    and-int/lit8 v6, v6, 0xe

    .line 113
    .line 114
    const/high16 v8, 0x40180000    # 2.375f

    .line 115
    .line 116
    or-int/2addr v6, v8

    .line 117
    shr-int/lit8 v8, v3, 0x18

    .line 118
    .line 119
    and-int/lit8 v8, v8, 0x70

    .line 120
    .line 121
    or-int/2addr v6, v8

    .line 122
    const/high16 v8, 0xe000000

    .line 123
    .line 124
    and-int/2addr v3, v8

    .line 125
    or-int v35, v6, v3

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const/16 v23, 0x0

    .line 144
    .line 145
    const/16 v24, 0x0

    .line 146
    .line 147
    const/16 v25, 0x0

    .line 148
    .line 149
    const/16 v26, 0x0

    .line 150
    .line 151
    const/16 v27, 0x0

    .line 152
    .line 153
    const/16 v28, 0x0

    .line 154
    .line 155
    const/16 v29, 0x0

    .line 156
    .line 157
    const/16 v30, 0x0

    .line 158
    .line 159
    const/16 v31, 0x0

    .line 160
    .line 161
    const/16 v32, 0x0

    .line 162
    .line 163
    const/16 v36, 0x0

    .line 164
    .line 165
    const/16 v37, 0x0

    .line 166
    .line 167
    const v38, 0x7ff2f3a4

    .line 168
    .line 169
    .line 170
    const/16 v39, 0x1

    .line 171
    .line 172
    invoke-static/range {v1 .. v39}, Lcom/tencent/ntcompose/material/RichTextKt;->d(Liq3/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 182
    .line 183
    .line 184
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v1
.end method
