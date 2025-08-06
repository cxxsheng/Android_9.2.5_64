.class Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;
.super Lcom/tencent/mobileqq/app/di;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/di;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public j(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;[JLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p6, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->B0:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p7, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "Unify handleTabSearchError, fragment is detached ..., reqKeyword="

    .line 18
    .line 19
    .line 20
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " isFirstReq="

    .line 27
    .line 28
    .line 29
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, " reqTime="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, " resultCode="

    .line 45
    .line 46
    .line 47
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, " errorMsg="

    .line 54
    .line 55
    .line 56
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 71
    .line 72
    iget-object p2, p2, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->g0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_1

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->l0:[J

    .line 84
    .line 85
    invoke-static {p2, p6}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Tg([J[J)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_7

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->C:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_2

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 104
    .line 105
    iget-object p2, p2, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Y:Landroid/view/View;

    .line 106
    .line 107
    const/16 p3, 0x8

    .line 108
    .line 109
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 113
    .line 114
    const/4 p5, 0x0

    .line 115
    iput-boolean p5, p2, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->h0:Z

    .line 116
    .line 117
    iget-object p2, p2, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->R:Landroid/widget/FrameLayout;

    .line 118
    .line 119
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 123
    .line 124
    iget-object p2, p2, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->H:Ljava/util/List;

    .line 125
    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_3

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 136
    .line 137
    iget-object p2, p2, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->A0:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 143
    .line 144
    iget-object p2, p2, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->A0:Landroid/widget/TextView;

    .line 145
    .line 146
    new-instance p3, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a$c;

    .line 147
    .line 148
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a$c;-><init>(Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 156
    .line 157
    iget-object p2, p2, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->J:Lcom/tencent/widget/XListView;

    .line 158
    .line 159
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 163
    .line 164
    iget-object p2, p2, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->a0:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 170
    .line 171
    iget-object p3, p2, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->d0:Landroid/graphics/Bitmap;

    .line 172
    .line 173
    if-nez p3, :cond_5

    .line 174
    .line 175
    :try_start_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    const v0, 0x7f082237

    .line 180
    .line 181
    .line 182
    invoke-static {p3, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    iput-object p3, p2, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->d0:Landroid/graphics/Bitmap;

    .line 187
    .line 188
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 189
    .line 190
    iget-object p3, p2, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->c0:Landroid/widget/ImageView;

    .line 191
    .line 192
    iget-object p2, p2, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->d0:Landroid/graphics/Bitmap;

    .line 193
    .line 194
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :catch_0
    move-exception p2

    .line 199
    sget-object p3, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->B0:Ljava/lang/String;

    .line 200
    .line 201
    new-array v0, p5, [Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {p3, v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 207
    .line 208
    iget-object p2, p2, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->e0:Landroid/widget/TextView;

    .line 209
    .line 210
    const p3, 0x7f123f18

    .line 211
    .line 212
    .line 213
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 221
    .line 222
    iget-object p2, p2, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->a0:Landroid/view/View;

    .line 223
    .line 224
    new-instance p3, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a$b;

    .line 225
    .line 226
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a$b;-><init>(Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eqz p2, :cond_6

    .line 237
    .line 238
    sget-object p2, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->B0:Ljava/lang/String;

    .line 239
    .line 240
    new-instance p3, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v0, "Unify handleTabSearchError code="

    .line 246
    .line 247
    .line 248
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo p4, " mask;"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-static {p6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p4

    .line 264
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo p4, " key="

    .line 268
    .line 269
    .line 270
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo p4, " name="

    .line 277
    .line 278
    .line 279
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget-object p4, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 283
    .line 284
    iget-object p4, p4, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->x0:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p3

    .line 293
    const/4 p4, 0x2

    .line 294
    invoke-static {p2, p4, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 298
    .line 299
    invoke-static {p2, p5, p1, p7}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Gg(Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;ZLjava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_7
    :goto_3
    return-void
.end method

.method public k(Ljava/lang/String;ZLjava/lang/String;[BZLjava/util/List;[JLjava/lang/String;Ljava/util/List;ZLjava/lang/String;ILjava/lang/String;)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "[BZ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;[J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltencent/im/oidb/search/DynamicTabSearch$SubHotWord;",
            ">;Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v1, p5

    move-object/from16 v4, p6

    move-object/from16 v7, p7

    move/from16 v5, p12

    move-object/from16 v8, p13

    .line 1
    iget-object v6, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v6

    const-string/jumbo v10, " lastReqTime="

    const-string/jumbo v11, " reqTime="

    const-string/jumbo v12, " isEnd1="

    const-string/jumbo v13, " keyword="

    const/4 v15, 0x1

    if-nez v6, :cond_0

    .line 2
    sget-object v3, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->B0:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Unify handleTabSearchResult, fragment is detached ..., reqKeyword="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v2, v2, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->C:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->g0:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v6, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v6, v6, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->g0:Ljava/lang/String;

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v14, 0x2

    if-nez v6, :cond_1

    .line 4
    sget-object v3, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->B0:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Unify handleTabSearchResult. reqKeyword="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v2, v2, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->C:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->g0:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v6, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v6, v6, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->l0:[J

    invoke-static {v6, v7}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Tg([J[J)Z

    move-result v6

    if-eqz v6, :cond_3a

    iget-object v6, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v6, v6, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->C:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto/16 :goto_1b

    :cond_2
    if-nez v4, :cond_4

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->B0:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Unify handleTabSearchResult result="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v14, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    const/4 v5, -0x1

    const-string/jumbo v6, "result = null"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p7

    move-object/from16 v8, p13

    .line 8
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->j(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;[JLjava/lang/String;)V

    return-void

    :cond_4
    const/16 v6, 0x8

    const/4 v13, 0x0

    if-ne v5, v14, :cond_7

    .line 9
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Y:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iput-boolean v13, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->h0:Z

    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->R:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->b0:Lcom/tencent/widget/XListView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->f0:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->z0:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->a0:Landroid/view/View;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 16
    :try_start_0
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 17
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v1, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->c0:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f08222e

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 18
    sget-object v1, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->B0:Ljava/lang/String;

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v1, v15, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_5
    :goto_0
    if-ne v14, v5, :cond_6

    .line 19
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    const v1, 0x7f126f33

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    const v0, 0x7f123f16

    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    .line 20
    :goto_1
    iget-object v1, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v1, v1, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->e0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 21
    :cond_7
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v12, v13

    const-wide/16 v16, -0x1

    const-wide/16 v18, -0x1

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v6, v20

    check-cast v6, Lcom/tencent/mobileqq/search/model/t;

    .line 23
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    move-result-object v20

    if-eqz v20, :cond_f

    .line 24
    instance-of v14, v6, Ljw2/b;

    if-eqz v14, :cond_e

    .line 25
    move-object v14, v6

    check-cast v14, Ljw2/b;

    .line 26
    invoke-virtual {v14}, Ljw2/b;->s()Ljava/util/List;

    move-result-object v18

    .line 27
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v13, v21

    check-cast v13, Lcom/tencent/mobileqq/search/model/u;

    .line 28
    instance-of v10, v13, Ljw2/c;

    if-eqz v10, :cond_9

    .line 29
    check-cast v13, Ljw2/c;

    .line 30
    sget-boolean v10, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->G0:Z

    if-eqz v10, :cond_8

    .line 31
    iput v15, v13, Ljw2/c;->P0:I

    .line 32
    :cond_8
    invoke-virtual {v13}, Ljw2/c;->M()I

    move-result v10

    int-to-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v13, 0x0

    goto :goto_3

    :cond_a
    const-wide/16 v10, -0x1

    cmp-long v13, v16, v10

    if-nez v13, :cond_b

    .line 33
    iget-wide v10, v14, Ljw2/b;->D:J

    move-wide/from16 v16, v10

    .line 34
    :cond_b
    iget-wide v10, v14, Ljw2/b;->D:J

    .line 35
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v13

    move-wide/from16 v25, v10

    if-lez v13, :cond_c

    iget-wide v10, v14, Ljw2/b;->D:J

    const-wide/16 v27, 0x3e9

    cmp-long v10, v10, v27

    if-nez v10, :cond_c

    const/16 v27, 0x0

    const-string/jumbo v28, "dc00898"

    const-string/jumbo v29, ""

    const-string/jumbo v30, ""

    const-string/jumbo v31, "0X800A339"

    const-string/jumbo v32, "0X800A339"

    const/16 v33, 0x1

    const/16 v34, 0x0

    const-string/jumbo v35, ""

    const-string/jumbo v36, ""

    const-string/jumbo v37, ""

    const-string/jumbo v38, ""

    .line 36
    invoke-static/range {v27 .. v38}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object v10, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    const-string/jumbo v11, "dt_imp"

    invoke-static {v10, v11}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Ig(Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;Ljava/lang/String;)V

    goto :goto_4

    .line 38
    :cond_c
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_d

    iget-wide v10, v14, Ljw2/b;->D:J

    const-wide/16 v13, 0x3ea

    cmp-long v10, v10, v13

    if-nez v10, :cond_d

    const/16 v27, 0x0

    const-string/jumbo v28, "dc00898"

    const-string/jumbo v29, ""

    const-string/jumbo v30, ""

    const-string/jumbo v31, "0X800A339"

    const-string/jumbo v32, "0X800A339"

    const/16 v33, 0x2

    const/16 v34, 0x0

    const-string/jumbo v35, ""

    const-string/jumbo v36, ""

    const-string/jumbo v37, ""

    const-string/jumbo v38, ""

    .line 39
    invoke-static/range {v27 .. v38}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_4
    move-wide/from16 v18, v25

    .line 40
    :cond_e
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v12, v6

    :cond_f
    const/16 v6, 0x8

    const/4 v13, 0x0

    const/4 v14, 0x2

    goto/16 :goto_2

    .line 41
    :cond_10
    iget-object v5, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v5, v5, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->m0:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    iget-object v5, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    move-object/from16 v6, p8

    invoke-static {v5, v6}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Dg(Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;Ljava/lang/String;)V

    .line 43
    iget-object v5, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    move-object/from16 v6, p9

    invoke-static {v5, v6}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Fg(Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;Ljava/util/List;)V

    const-string/jumbo v5, "sub_result"

    const-string/jumbo v6, "dynamic_tab_search.1"

    const/4 v14, 0x4

    const-string/jumbo v21, ""

    const/4 v13, 0x3

    if-nez v3, :cond_11

    .line 44
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-interface {v10, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-array v0, v14, [Ljava/lang/String;

    .line 46
    iget-object v11, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v11, v11, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->C:Ljava/lang/String;

    const/16 v22, 0x0

    aput-object v11, v0, v22

    invoke-static {v10}, Lcom/tencent/mobileqq/search/util/SearchUtils;->f0(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v0, v15

    const/16 v20, 0x2

    aput-object v21, v0, v20

    iget-object v10, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v10, v10, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->l0:[J

    invoke-static {v6, v10}, Lcom/tencent/mobileqq/search/util/SearchUtils;->i0(Ljava/lang/String;[J)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v0, v13

    const-string/jumbo v10, "load_result"

    invoke-static {v5, v10, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    const/16 v20, 0x2

    const/16 v22, 0x0

    .line 47
    :goto_5
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v10, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->H:Ljava/util/List;

    xor-int/lit8 v23, v3, 0x1

    iget-object v11, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->l0:[J

    iget-object v14, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->x0:Ljava/lang/String;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->C:Ljava/lang/String;

    move-object/from16 v24, v11

    move-object/from16 v11, p6

    move v2, v12

    move/from16 v12, v23

    move v1, v13

    move-object/from16 v13, v24

    move v1, v15

    move-object v15, v0

    invoke-static/range {v10 .. v15}, Lcom/tencent/mobileqq/search/util/t;->h(Ljava/util/List;Ljava/util/List;Z[JLjava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->zg(Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;)I

    move-result v0

    iget-object v10, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v10, v10, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->C:Ljava/lang/String;

    invoke-static {v4, v0, v10}, Lcom/tencent/mobileqq/search/util/t;->e(Ljava/util/List;ILjava/lang/String;)V

    const-string/jumbo v0, "all_result"

    if-nez v2, :cond_15

    .line 49
    iget-object v10, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v10

    instance-of v10, v10, Llv2/b;

    if-eqz v10, :cond_14

    .line 50
    iget-object v10, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v10

    check-cast v10, Llv2/b;

    .line 51
    invoke-interface {v10}, Llv2/b;->getCurrentPageType()I

    move-result v10

    if-eq v10, v1, :cond_13

    const/4 v11, 0x3

    if-eq v10, v11, :cond_12

    goto :goto_6

    :cond_12
    const/4 v10, 0x4

    new-array v0, v10, [Ljava/lang/String;

    .line 52
    iget-object v10, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v12, v10, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->C:Ljava/lang/String;

    const/4 v13, 0x0

    aput-object v12, v0, v13

    iget-object v10, v10, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->l0:[J

    invoke-static {v10}, Lcom/tencent/mobileqq/search/util/SearchUtils;->g0([J)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v0, v1

    const/4 v14, 0x2

    aput-object v21, v0, v14

    invoke-static {v6, v7}, Lcom/tencent/mobileqq/search/util/SearchUtils;->i0(Ljava/lang/String;[J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v11

    const-string/jumbo v6, "no_result"

    invoke-static {v5, v6, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_13
    const/4 v10, 0x4

    const/4 v14, 0x2

    new-array v5, v10, [Ljava/lang/String;

    .line 53
    iget-object v10, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v11, v10, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->C:Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v11, v5, v12

    iget-object v10, v10, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->l0:[J

    invoke-static {v10}, Lcom/tencent/mobileqq/search/util/SearchUtils;->g0([J)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v1

    aput-object v21, v5, v14

    invoke-static {v6, v7}, Lcom/tencent/mobileqq/search/util/SearchUtils;->i0(Ljava/lang/String;[J)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x3

    aput-object v6, v5, v10

    const-string/jumbo v6, "exp_tab_empty"

    invoke-static {v0, v6, v5}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    :goto_6
    const/4 v14, 0x2

    goto :goto_7

    :cond_15
    const/4 v10, 0x4

    const/4 v14, 0x2

    .line 54
    iget-object v11, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v12, v11, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->P:[B

    if-nez v12, :cond_18

    .line 55
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v11

    instance-of v11, v11, Llv2/b;

    if-eqz v11, :cond_18

    .line 56
    iget-object v11, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v11

    check-cast v11, Llv2/b;

    .line 57
    invoke-interface {v11}, Llv2/b;->getCurrentPageType()I

    move-result v12

    if-eq v12, v1, :cond_17

    const/4 v13, 0x3

    if-eq v12, v13, :cond_16

    goto :goto_7

    :cond_16
    new-array v0, v10, [Ljava/lang/String;

    .line 58
    invoke-interface {v11}, Llv2/b;->getSearchKeyword()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    aput-object v10, v0, v12

    iget-object v10, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v10, v10, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->m0:Ljava/util/List;

    invoke-static {v10}, Lcom/tencent/mobileqq/search/util/SearchUtils;->f0(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v0, v1

    aput-object v21, v0, v14

    invoke-interface {v11}, Llv2/b;->getCurrentPageMasks()[J

    move-result-object v10

    invoke-static {v6, v10}, Lcom/tencent/mobileqq/search/util/SearchUtils;->i0(Ljava/lang/String;[J)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x3

    aput-object v6, v0, v10

    const-string/jumbo v6, "exp_result"

    invoke-static {v5, v6, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    new-array v5, v10, [Ljava/lang/String;

    .line 59
    iget-object v6, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v10, v6, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->C:Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v10, v5, v12

    iget-object v6, v6, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->m0:Ljava/util/List;

    invoke-static {v6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->f0(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    aput-object v21, v5, v14

    const-string/jumbo v6, "UnifySearch.Unite"

    invoke-interface {v11}, Llv2/b;->getCurrentPageMasks()[J

    move-result-object v10

    invoke-static {v6, v10}, Lcom/tencent/mobileqq/search/util/SearchUtils;->i0(Ljava/lang/String;[J)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x3

    aput-object v6, v5, v10

    const-string/jumbo v6, "exp_tab_page"

    invoke-static {v0, v6, v5}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 60
    :cond_18
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 61
    sget-object v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->B0:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Unify handleTabSearchResult isFirstReq=="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " newSearchDataCount:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget v6, v6, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->r0:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "   newSearchIndex:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget v6, v6, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->q0:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " result.size():"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " traceId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v14, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    :cond_19
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Y:Landroid/view/View;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 63
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Z:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->J:Lcom/tencent/widget/XListView;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 65
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->R:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 66
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iput-boolean v6, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->h0:Z

    move-object/from16 v5, p4

    .line 67
    iput-object v5, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->P:[B

    move/from16 v5, p5

    .line 68
    iput-boolean v5, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Q:Z

    .line 69
    invoke-static/range {p11 .. p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 70
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v10, p11

    invoke-direct {v0, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v10, "buttonShow"

    .line 71
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v13
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const-string/jumbo v10, "buttonText"

    .line 72
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-string/jumbo v11, "buttonJmpUrl"

    .line 73
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    move v13, v6

    :goto_8
    move-object/from16 v10, v21

    .line 74
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    if-eqz v11, :cond_1a

    .line 75
    sget-object v11, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->B0:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "Unify handleTabSearchResult extension parse error! "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1a
    :goto_a
    move-object/from16 v11, v21

    goto :goto_b

    .line 76
    :cond_1b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 77
    sget-object v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->B0:Ljava/lang/String;

    const-string/jumbo v10, "Unify handleTabSearchResult extension is null"

    invoke-static {v0, v14, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1c
    move v13, v6

    move-object/from16 v10, v21

    move-object v11, v10

    :goto_b
    if-eqz v5, :cond_1e

    .line 78
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v12, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->z0:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Hg(Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move v0, v6

    goto :goto_c

    :cond_1d
    const/16 v0, 0x8

    :goto_c
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    :cond_1e
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Ag(Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v12, 0x41700000    # 15.0f

    if-nez v0, :cond_29

    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Cg(Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_29

    .line 80
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v15, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->V:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Ag(Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->W:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 82
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 83
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v15

    if-eqz v15, :cond_1f

    goto/16 :goto_e

    :cond_1f
    const/high16 v15, 0x41000000    # 8.0f

    .line 84
    invoke-static {v0, v15}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v15

    const/high16 v14, 0x41200000    # 10.0f

    .line 85
    invoke-static {v0, v14}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v14

    const/high16 v6, 0x40000000    # 2.0f

    .line 86
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v6

    .line 87
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 88
    iget-object v7, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v7

    invoke-static {v7, v12}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const-string/jumbo v7, "#E2E2E2"

    .line 89
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    .line 90
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    move-result v23

    const-string/jumbo v24, "#5a86bb"

    if-eqz v23, :cond_20

    .line 91
    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    :cond_20
    const/4 v12, 0x1

    .line 92
    invoke-virtual {v1, v12, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 93
    iget-object v7, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    invoke-static {v7}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Cg(Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltencent/im/oidb/search/DynamicTabSearch$SubHotWord;

    move-object/from16 p8, v7

    .line 94
    iget-object v7, v12, Ltencent/im/oidb/search/DynamicTabSearch$SubHotWord;->show_word:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v7

    .line 95
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v25

    if-eqz v25, :cond_21

    move-object/from16 v7, p8

    goto :goto_d

    .line 96
    :cond_21
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 p9, v0

    .line 97
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 p12, v2

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 98
    iput v15, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 99
    invoke-virtual {v5, v14, v6, v14, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    const-string/jumbo v2, "#000000"

    .line 100
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    if-eqz v23, :cond_22

    .line 101
    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 102
    :cond_22
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x11

    .line 105
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v2, 0x41600000    # 14.0f

    move-object/from16 p11, v1

    const/4 v1, 0x1

    .line 106
    invoke-virtual {v5, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 107
    invoke-virtual {v5, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v1, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a298a

    .line 109
    invoke-virtual {v5, v1, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 110
    iget-object v1, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v1, v1, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->W:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v5, p5

    move-object/from16 v7, p8

    move-object/from16 v0, p9

    move-object/from16 v1, p11

    move/from16 v2, p12

    goto :goto_d

    :cond_23
    move/from16 p12, v2

    .line 111
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->W:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_24

    .line 112
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->U:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    .line 113
    :cond_24
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->H:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    .line 114
    :cond_26
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->U:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    .line 115
    :cond_27
    :goto_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 116
    sget-object v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->B0:Ljava/lang/String;

    const-string/jumbo v1, "Unify activity is finished. in handleTabSearchResult."

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_28
    return-void

    :cond_29
    move/from16 p12, v2

    .line 117
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->U:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    :cond_2a
    :goto_f
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->H:Ljava/util/List;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    .line 119
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-boolean v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->n0:Z

    invoke-static {v4, v3, v0}, Lcom/tencent/mobileqq/search/SearchUtil;->m(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v0

    if-nez v3, :cond_2f

    .line 120
    iget-object v1, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Bg(Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;)J

    move-result-wide v1

    cmp-long v1, v16, v1

    if-nez v1, :cond_2f

    if-nez p10, :cond_2f

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2f

    .line 121
    iget-object v1, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v1, v1, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/search/model/q;

    const/4 v2, 0x0

    .line 122
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v13, 0x0

    .line 123
    :goto_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v13, v3, :cond_2c

    .line 124
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/search/model/q;

    .line 125
    instance-of v2, v2, Lcom/tencent/mobileqq/search/model/d;

    if-eqz v2, :cond_2b

    goto :goto_11

    :cond_2b
    add-int/lit8 v2, v13, 0x1

    move/from16 v39, v13

    move v13, v2

    move/from16 v2, v39

    goto :goto_10

    :cond_2c
    move v13, v2

    .line 126
    :goto_11
    instance-of v2, v1, Lcom/tencent/mobileqq/search/model/u;

    if-eqz v2, :cond_2d

    .line 127
    check-cast v1, Lcom/tencent/mobileqq/search/model/u;

    .line 128
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/u;->s()I

    move-result v2

    add-int v3, v2, v13

    add-int/lit8 v4, v2, -0x1

    .line 129
    invoke-static {v1, v3, v4}, Lpv2/m;->e(Lcom/tencent/mobileqq/search/model/u;II)V

    goto :goto_12

    :cond_2d
    const/4 v2, 0x0

    :goto_12
    const/4 v1, 0x0

    :goto_13
    if-ge v1, v13, :cond_2f

    .line 130
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/search/model/q;

    .line 131
    instance-of v4, v3, Lcom/tencent/mobileqq/search/model/u;

    if-eqz v4, :cond_2e

    .line 132
    check-cast v3, Lcom/tencent/mobileqq/search/model/u;

    add-int v4, v2, v13

    add-int v5, v2, v1

    .line 133
    invoke-static {v3, v4, v5}, Lpv2/m;->e(Lcom/tencent/mobileqq/search/model/u;II)V

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    .line 134
    :cond_2f
    iget-object v1, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->fh(Ljava/util/List;)V

    .line 135
    iget-object v1, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    invoke-static {v1, v0, v8}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Kg(Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;Ljava/util/List;Ljava/lang/String;)V

    .line 136
    iget-object v1, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v1, v1, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->H:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 137
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v1, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->K:Lhv2/h;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->H:Ljava/util/List;

    invoke-virtual {v1, v0}, Lkv2/a;->g(Ljava/util/List;)V

    goto/16 :goto_17

    .line 138
    :cond_30
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 139
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->a0:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->b0:Lcom/tencent/widget/XListView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 141
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v1, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->d0:Landroid/graphics/Bitmap;

    if-nez v1, :cond_31

    .line 142
    :try_start_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_31

    .line 143
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f082237

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->d0:Landroid/graphics/Bitmap;

    .line 144
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v1, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->c0:Landroid/widget/ImageView;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->d0:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_14

    :catch_4
    move-exception v0

    .line 145
    sget-object v1, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->B0:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 146
    :cond_31
    :goto_14
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->X:Landroid/view/View;

    const v1, 0x7f0805a4

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 147
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->e0:Landroid/widget/TextView;

    const v1, 0x7f125a0d

    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v13, :cond_33

    .line 148
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->f0:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->f0:Landroid/widget/Button;

    new-instance v1, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a$a;

    invoke-direct {v1, v9, v11}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a$a;-><init>(Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    .line 151
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->f0:Landroid/widget/Button;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->e0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_32
    const/16 v1, 0x8

    goto :goto_15

    .line 153
    :cond_33
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->f0:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    :goto_15
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->z0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_16

    :cond_34
    const/16 v1, 0x8

    .line 155
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->a0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 156
    :goto_16
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-boolean v0, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->n0:Z

    invoke-static {v4, v3, v0}, Lcom/tencent/mobileqq/search/SearchUtil;->m(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v0

    .line 157
    iget-object v1, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->fh(Ljava/util/List;)V

    .line 158
    iget-object v1, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    invoke-static {v1, v0, v8}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Kg(Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;Ljava/util/List;Ljava/lang/String;)V

    .line 159
    iget-object v1, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iput-object v0, v1, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->H:Ljava/util/List;

    .line 160
    iget-object v1, v1, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->K:Lhv2/h;

    invoke-virtual {v1, v0}, Lkv2/a;->g(Ljava/util/List;)V

    .line 161
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Zg()V

    .line 162
    :goto_17
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    move-wide/from16 v10, v18

    invoke-static {v0, v10, v11}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Eg(Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;J)V

    .line 163
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-boolean v1, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Q:Z

    if-nez v1, :cond_37

    .line 164
    iget v1, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->r0:I

    add-int v1, v1, p12

    iput v1, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->r0:I

    .line 165
    iget v2, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->q0:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->q0:I

    const/16 v4, 0xa

    if-le v1, v4, :cond_35

    const/4 v1, 0x0

    .line 166
    iput v1, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->q0:I

    .line 167
    iput v1, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->r0:I

    goto :goto_18

    :cond_35
    const/4 v1, 0x0

    const/4 v4, 0x3

    if-lt v2, v4, :cond_36

    .line 168
    iput-boolean v3, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Q:Z

    goto :goto_18

    .line 169
    :cond_36
    iget-object v2, v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->C:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->bh(Ljava/lang/String;)V

    goto :goto_18

    :cond_37
    const/4 v1, 0x0

    .line 170
    :goto_18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_38

    .line 171
    sget-object v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->B0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Unify handleTabSearchResult isEnd = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " mask;"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p7 .. p7}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " key="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    move/from16 v12, p12

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " name="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v3, v3, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->x0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "  fragmentMask="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v3, v3, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->l0:[J

    invoke-static {v3}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_19

    :cond_38
    move-object/from16 v4, p1

    move/from16 v12, p12

    :goto_19
    const/4 v2, 0x1

    .line 172
    sput-boolean v2, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->F0:Z

    .line 173
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Jg(Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;Z)V

    .line 174
    iget-object v0, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    if-eqz v12, :cond_39

    move v15, v2

    goto :goto_1a

    :cond_39
    move v15, v1

    :goto_1a
    invoke-static {v0, v15, v4, v8}, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->Gg(Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3a
    :goto_1b
    move v3, v1

    move-object v4, v2

    .line 175
    sget-object v0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->B0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Unify handleTabSearchResult. masks="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v2, v2, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->l0:[J

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " reqMasks="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " reqKeyword="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    iget-object v2, v2, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;->C:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
