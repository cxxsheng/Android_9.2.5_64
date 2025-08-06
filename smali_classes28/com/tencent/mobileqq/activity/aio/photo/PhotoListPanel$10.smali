.class Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f122582

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->E:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f122584

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x1

    .line 49
    if-lez v1, :cond_1

    .line 50
    .line 51
    move v1, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v1, v2

    .line 54
    :goto_0
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->p0:Landroid/widget/TextView;

    .line 59
    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 69
    .line 70
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const v6, 0x7f125430

    .line 80
    .line 81
    .line 82
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "("

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, ")"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 132
    .line 133
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->p0:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->p0:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 143
    .line 144
    .line 145
    if-nez v1, :cond_3

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->i0:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->j0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->setEnabled(Z)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->k0:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->l0:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->g0:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f0()V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 190
    .line 191
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->h:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$PhotoPanelAdapter;->n(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-ne v0, v3, :cond_5

    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 208
    .line 209
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->i0:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->c(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_4

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 218
    .line 219
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-ne v0, v3, :cond_4

    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 228
    .line 229
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_4

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_4
    move v3, v2

    .line 237
    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 241
    .line 242
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->b0:Z

    .line 243
    .line 244
    if-nez v1, :cond_7

    .line 245
    .line 246
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->g0:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 253
    .line 254
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->j0:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 255
    .line 256
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->setEnabled(Z)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 260
    .line 261
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->k0:Landroid/widget/TextView;

    .line 262
    .line 263
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->l0:Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 274
    .line 275
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->i0:Landroid/widget/TextView;

    .line 276
    .line 277
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f:Ljava/util/LinkedList;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-ne v0, v3, :cond_6

    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 286
    .line 287
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->e(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_6

    .line 292
    .line 293
    move v2, v3

    .line 294
    :cond_6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 295
    .line 296
    .line 297
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->f0()V

    .line 300
    .line 301
    .line 302
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$10;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    return-void
.end method
