.class public final Lhp0/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 32
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x485b3347

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v31

    .line 14
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    const-string/jumbo v4, "doc"

    .line 17
    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move-object v9, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v9, p1

    .line 24
    .line 25
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.ai.base.compose.DocsTypeIcon (DocsTypeIcon.kt:7)"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string/jumbo v3, "https://bot-resource-1251316161.file.myqcloud.com/tencent_docs/doc.png"

    .line 43
    .line 44
    .line 45
    sparse-switch v2, :sswitch_data_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :sswitch_0
    const-string/jumbo v2, "slide"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const-string/jumbo v2, "https://bot-resource-1251316161.file.myqcloud.com/tencent_docs/slide.png"

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :sswitch_1
    const-string/jumbo v2, "sheet"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const-string/jumbo v2, "https://bot-resource-1251316161.file.myqcloud.com/tencent_docs/sheet.png"

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :sswitch_2
    const-string/jumbo v2, "mind"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const-string/jumbo v2, "https://bot-resource-1251316161.file.myqcloud.com/tencent_docs/mind.png"

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :sswitch_3
    const-string/jumbo v2, "form"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const-string/jumbo v2, "https://bot-resource-1251316161.file.myqcloud.com/tencent_docs/form.png"

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :sswitch_4
    const-string/jumbo v2, "pdf"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_6

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    const-string/jumbo v2, "https://bot-resource-1251316161.file.myqcloud.com/tencent_docs/pdf.png"

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :sswitch_5
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    goto :goto_2

    .line 125
    :sswitch_6
    const-string/jumbo v2, "folder"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_7

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    const-string/jumbo v2, "https://bot-resource-1251316161.file.myqcloud.com/tencent_docs/folder.png"

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :sswitch_7
    const-string/jumbo v2, "flowchart"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_8

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_8
    const-string/jumbo v2, "https://bot-resource-1251316161.file.myqcloud.com/tencent_docs/flowchart.png"

    .line 150
    .line 151
    .line 152
    :goto_1
    move-object v3, v2

    .line 153
    :goto_2
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    const/16 v23, 0x0

    .line 179
    .line 180
    const/16 v24, 0x0

    .line 181
    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    const/high16 v27, 0x200000

    .line 185
    .line 186
    const/16 v28, 0x0

    .line 187
    .line 188
    const/16 v29, 0x0

    .line 189
    .line 190
    const v30, 0x7fffbe

    .line 191
    .line 192
    .line 193
    move-object v2, v9

    .line 194
    move-object/from16 v9, p0

    .line 195
    .line 196
    move-object/from16 v26, v31

    .line 197
    .line 198
    invoke-static/range {v3 .. v30}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_9

    .line 206
    .line 207
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 208
    .line 209
    .line 210
    :cond_9
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-nez v3, :cond_a

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_a
    new-instance v4, Lhp0/h$a;

    .line 218
    .line 219
    move-object/from16 v5, p0

    .line 220
    .line 221
    invoke-direct {v4, v5, v2, v0, v1}, Lhp0/h$a;-><init>(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;II)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    :goto_3
    return-void

    .line 228
    nop

    .line 229
    :sswitch_data_0
    .sparse-switch
        -0x59349c90 -> :sswitch_7
        -0x4ba2e392 -> :sswitch_6
        0x18538 -> :sswitch_5
        0x1b0f2 -> :sswitch_4
        0x300cc4 -> :sswitch_3
        0x332452 -> :sswitch_2
        0x6855d5f -> :sswitch_1
        0x6873db1 -> :sswitch_0
    .end sparse-switch
.end method
