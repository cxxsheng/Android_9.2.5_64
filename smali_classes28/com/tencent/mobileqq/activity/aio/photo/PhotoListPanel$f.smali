.class Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field d:I

.field e:Landroid/widget/CheckBox;

.field final synthetic f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/CheckBox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->e:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->getItemCount()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-gtz v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 31
    .line 32
    iget v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->d:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->o(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 41
    .line 42
    iget v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->d:I

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->getItemViewType(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-boolean v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mChecked:Z

    .line 49
    .line 50
    const-string/jumbo v5, ""

    .line 51
    .line 52
    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 56
    .line 57
    iget-object v6, v4, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 58
    .line 59
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 60
    .line 61
    sget v7, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->Q0:I

    .line 62
    .line 63
    invoke-static {v6, v4, v7}, Lcom/tencent/mobileqq/utils/e;->c(Ljava/util/List;Landroid/app/Activity;I)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->e:Landroid/widget/CheckBox;

    .line 70
    .line 71
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mChecked:Z

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->e:Landroid/widget/CheckBox;

    .line 77
    .line 78
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 84
    .line 85
    iget-object v6, v4, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 86
    .line 87
    iget v6, v6, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 88
    .line 89
    const/16 v7, 0x271e

    .line 90
    .line 91
    if-ne v6, v7, :cond_3

    .line 92
    .line 93
    iget-boolean v6, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mChecked:Z

    .line 94
    .line 95
    if-nez v6, :cond_3

    .line 96
    .line 97
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_3
    iget-boolean v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mChecked:Z

    .line 106
    .line 107
    xor-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    iput-boolean v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mChecked:Z

    .line 110
    .line 111
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->e:Landroid/widget/CheckBox;

    .line 112
    .line 113
    invoke-virtual {v6, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 114
    .line 115
    .line 116
    iget-boolean v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mChecked:Z

    .line 117
    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    if-nez v3, :cond_4

    .line 121
    .line 122
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 123
    .line 124
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v5, v3, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 127
    .line 128
    iget v5, v5, Lcom/tencent/mobileqq/activity/aio/o;->P:I

    .line 129
    .line 130
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->K(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 134
    .line 135
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 136
    .line 137
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 143
    .line 144
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->P:Ljava/util/ArrayList;

    .line 145
    .line 146
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->position:Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 157
    .line 158
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->e:Landroid/widget/CheckBox;

    .line 165
    .line 166
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    const-string/jumbo v6, "CliOper"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v7, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v8, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v9, "0X8005E08"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v10, "0X8005E08"

    .line 187
    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    const-string/jumbo v13, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v14, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v15, ""

    .line 198
    .line 199
    .line 200
    const-string/jumbo v16, ""

    .line 201
    .line 202
    .line 203
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 207
    .line 208
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->b(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;)Lcom/tencent/mobileqq/utils/SendByFile;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-eqz v3, :cond_7

    .line 213
    .line 214
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 215
    .line 216
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->b(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;)Lcom/tencent/mobileqq/utils/SendByFile;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 221
    .line 222
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iget-object v6, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 229
    .line 230
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->j0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 231
    .line 232
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 237
    .line 238
    iget-object v8, v2, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->i:Ljava/util/Map;

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    const/4 v10, 0x1

    .line 242
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/utils/SendByFile;->c(Landroid/content/Context;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Z)Z

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_5
    if-nez v3, :cond_6

    .line 247
    .line 248
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 249
    .line 250
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->e:Landroid/widget/CheckBox;

    .line 256
    .line 257
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 261
    .line 262
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 263
    .line 264
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 270
    .line 271
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->P:Ljava/util/ArrayList;

    .line 272
    .line 273
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->position:Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    :cond_7
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e0()V

    .line 286
    .line 287
    .line 288
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d0()V

    .line 291
    .line 292
    .line 293
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->s()V

    .line 296
    .line 297
    .line 298
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$f;->f:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method
