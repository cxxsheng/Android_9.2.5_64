.class public final Lun0/p;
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
.field public final synthetic m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lun0/p;->m:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    and-int/lit8 v1, v0, 0x51

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 31
    .line 32
    .line 33
    move-object/from16 v11, p0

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
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.manager.AdelieManagerCenterPage.navigationBar.<anonymous> (AdelieManagerCenterPage.kt:205)"

    .line 45
    .line 46
    .line 47
    const v3, 0x1fbde0e1

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;

    .line 60
    .line 61
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/e;->ICON_CIRCLE:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/e;

    .line 62
    .line 63
    sget-object v12, Lun0/n;->m:Lun0/n;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const-string/jumbo v9, "icon_allwhite_primary"

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/16 v14, 0xb6

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    move-object v5, v1

    .line 77
    invoke-direct/range {v5 .. v15}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/a;

    .line 81
    .line 82
    sget-object v17, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/b;->TEXT:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/b;

    .line 83
    .line 84
    const-string/jumbo v18, "\u7ba1\u7406\u667a\u80fd\u4f53"

    .line 85
    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const/16 v21, 0xc

    .line 92
    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    move-object/from16 v16, v2

    .line 96
    .line 97
    invoke-direct/range {v16 .. v22}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/a;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/k;->ICON_CIRCLE:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/k;

    .line 101
    .line 102
    new-instance v7, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    move-object/from16 v11, p0

    .line 108
    .line 109
    iget-object v3, v11, Lun0/p;->m:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    const-string/jumbo v15, "more"

    .line 113
    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const v5, 0x44faf204

    .line 122
    .line 123
    .line 124
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-nez v5, :cond_3

    .line 136
    .line 137
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 138
    .line 139
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-ne v8, v5, :cond_4

    .line 144
    .line 145
    :cond_3
    new-instance v8, Lun0/o;

    .line 146
    .line 147
    invoke-direct {v8, v3}, Lun0/o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 154
    .line 155
    .line 156
    move-object/from16 v19, v8

    .line 157
    .line 158
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    new-instance v3, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/j;

    .line 161
    .line 162
    const/16 v20, 0x3b

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    move-object v12, v3

    .line 167
    invoke-direct/range {v12 .. v21}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    new-instance v3, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/i;

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x4

    .line 179
    const/4 v10, 0x0

    .line 180
    move-object v5, v3

    .line 181
    invoke-direct/range {v5 .. v10}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/i;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/k;Ljava/util/List;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 182
    .line 183
    .line 184
    sget v5, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;->i:I

    .line 185
    .line 186
    shl-int/lit8 v5, v5, 0x3

    .line 187
    .line 188
    or-int/lit8 v5, v5, 0x8

    .line 189
    .line 190
    sget v6, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/a;->e:I

    .line 191
    .line 192
    shl-int/lit8 v6, v6, 0x6

    .line 193
    .line 194
    or-int/2addr v5, v6

    .line 195
    sget v6, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/i;->d:I

    .line 196
    .line 197
    shl-int/lit8 v6, v6, 0x9

    .line 198
    .line 199
    or-int/2addr v5, v6

    .line 200
    const/4 v6, 0x0

    .line 201
    invoke-static/range {v0 .. v6}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l;->d(Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/a;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/i;Landroidx/compose/runtime/Composer;II)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 211
    .line 212
    .line 213
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v0
.end method
