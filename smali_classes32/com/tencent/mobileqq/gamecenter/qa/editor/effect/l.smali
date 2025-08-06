.class public Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/l;
.super Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/m<",
        "Ljava/lang/Boolean;",
        "Lho1/c;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/m;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/l;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic g(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/l;->i(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized i(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Ljava/lang/Boolean;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/l;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;->b()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Landroid/util/SparseIntArray;

    .line 19
    .line 20
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->R()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    move v8, v6

    .line 34
    move v10, v8

    .line 35
    move v9, v7

    .line 36
    :goto_0
    if-ge v8, v5, :cond_a

    .line 37
    .line 38
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    check-cast v11, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;

    .line 43
    .line 44
    sget-object v12, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/h;->k:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/j;

    .line 45
    .line 46
    sget-object v13, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;->EXACT:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;

    .line 47
    .line 48
    invoke-virtual {v12, v0, v11, v13}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;->d(Landroid/text/Spannable;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    if-nez v13, :cond_0

    .line 57
    .line 58
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    move v13, v6

    .line 63
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    if-eqz v14, :cond_1

    .line 68
    .line 69
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    check-cast v14, Lho1/e;

    .line 74
    .line 75
    invoke-interface {v14}, Lho1/e;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    check-cast v14, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    add-int/2addr v13, v14

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    move v13, v6

    .line 88
    :cond_1
    invoke-virtual {v2, v9, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 89
    .line 90
    .line 91
    sget-object v12, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;->SPAN_FLAGS:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;

    .line 92
    .line 93
    invoke-virtual {v1, v0, v11, v12}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;->d(Landroid/text/Spannable;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    iget-object v14, v1, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/l;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

    .line 98
    .line 99
    invoke-virtual {v14, v12, v11}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;->e(Ljava/util/List;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    xor-int/2addr v12, v7

    .line 107
    if-nez v10, :cond_2

    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->a0()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_2

    .line 114
    .line 115
    invoke-virtual {v11}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-virtual {v11}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-ne v10, v14, :cond_2

    .line 124
    .line 125
    move-object/from16 v10, p2

    .line 126
    .line 127
    move v12, v6

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move-object/from16 v10, p2

    .line 130
    .line 131
    :goto_2
    invoke-virtual {v11, v10}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;->isSelected(Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;)Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-eqz v14, :cond_3

    .line 136
    .line 137
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    :cond_3
    if-eqz v12, :cond_9

    .line 142
    .line 143
    move v14, v7

    .line 144
    move v15, v14

    .line 145
    :goto_3
    if-ge v14, v9, :cond_7

    .line 146
    .line 147
    invoke-virtual {v2, v14}, Landroid/util/SparseIntArray;->get(I)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-virtual {v3, v14}, Landroid/util/SparseIntArray;->get(I)I

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    if-ge v7, v13, :cond_4

    .line 156
    .line 157
    :goto_4
    const/4 v15, 0x1

    .line 158
    goto :goto_5

    .line 159
    :cond_4
    if-ne v7, v13, :cond_6

    .line 160
    .line 161
    if-nez v16, :cond_5

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    add-int/lit8 v16, v16, 0x1

    .line 165
    .line 166
    move/from16 v15, v16

    .line 167
    .line 168
    :cond_6
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 169
    .line 170
    const/4 v7, 0x1

    .line 171
    goto :goto_3

    .line 172
    :cond_7
    invoke-virtual {v3, v9, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lio1/a;->c()I

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    new-instance v7, Lho1/c;

    .line 180
    .line 181
    invoke-virtual {v11}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v18

    .line 185
    invoke-virtual {v11}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;->isFirst()Z

    .line 186
    .line 187
    .line 188
    move-result v19

    .line 189
    invoke-virtual {v11}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;->isLast()Z

    .line 190
    .line 191
    .line 192
    move-result v20

    .line 193
    move v13, v15

    .line 194
    move-object v15, v7

    .line 195
    move/from16 v16, v13

    .line 196
    .line 197
    invoke-direct/range {v15 .. v20}, Lho1/c;-><init>(IIZZZ)V

    .line 198
    .line 199
    .line 200
    sget-object v13, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/h;->h:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/a;

    .line 201
    .line 202
    sget-object v14, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;->SPAN_FLAGS:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;

    .line 203
    .line 204
    invoke-virtual {v13, v0, v11, v14}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;->d(Landroid/text/Spannable;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    if-eqz v13, :cond_8

    .line 209
    .line 210
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    if-nez v14, :cond_8

    .line 215
    .line 216
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    check-cast v13, Lho1/e;

    .line 221
    .line 222
    instance-of v14, v13, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;

    .line 223
    .line 224
    if-eqz v14, :cond_8

    .line 225
    .line 226
    check-cast v13, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_8
    const/4 v13, 0x0

    .line 230
    :goto_6
    move-object/from16 v14, p1

    .line 231
    .line 232
    invoke-virtual {v7, v14, v11, v13}, Lho1/c;->j(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;)V

    .line 233
    .line 234
    .line 235
    iget-object v13, v1, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/l;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

    .line 236
    .line 237
    invoke-virtual {v13, v7, v11}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;->a(Lho1/d;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;)V

    .line 238
    .line 239
    .line 240
    sget-object v7, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/h;->i:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/d;

    .line 241
    .line 242
    iget-object v13, v1, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/l;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

    .line 243
    .line 244
    invoke-virtual {v7, v0, v11, v13}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/m;->h(Landroid/text/Spannable;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_9
    move-object/from16 v14, p1

    .line 249
    .line 250
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 251
    .line 252
    add-int/lit8 v8, v8, 0x1

    .line 253
    .line 254
    move v10, v12

    .line 255
    const/4 v7, 0x1

    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_a
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/l;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;

    .line 259
    .line 260
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;->c(Landroid/text/Spannable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    .line 262
    .line 263
    monitor-exit p0

    .line 264
    return-void

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    monitor-exit p0

    .line 267
    throw v0
.end method
