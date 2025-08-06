.class Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->inputWidgetRegisterListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$u;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$u;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->d(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$u;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f122b42

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->showToast(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v1, 0x8c

    .line 48
    .line 49
    if-le v0, v1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$u;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v1, 0x7f122b43

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->showToast(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$u;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    iput-wide v1, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->m:J

    .line 91
    .line 92
    const-string/jumbo v1, ""

    .line 93
    .line 94
    .line 95
    iput-object v1, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->C:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "self_info"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$u;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 113
    .line 114
    iget-object v4, v4, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/4 v4, 0x4

    .line 128
    invoke-virtual {v2, v3, v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string/jumbo v3, "nick"

    .line 133
    .line 134
    .line 135
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_2

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$u;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_2
    iput-object v1, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->i:Ljava/lang/String;

    .line 154
    .line 155
    iput-object p1, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->e:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    const-wide/16 v3, 0x3e8

    .line 162
    .line 163
    div-long/2addr v1, v3

    .line 164
    iput-wide v1, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->f:J

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$u;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->k(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/MedalInfo;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->K:Lcom/tencent/mobileqq/nearby/now/model/MedalInfo;

    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$u;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->m(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_4

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$u;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->m(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-wide v1, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->m:J

    .line 189
    .line 190
    const-wide/16 v3, 0x0

    .line 191
    .line 192
    cmp-long p1, v1, v3

    .line 193
    .line 194
    if-gtz p1, :cond_3

    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$u;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->m(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-wide v1, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->E:J

    .line 203
    .line 204
    cmp-long p1, v1, v3

    .line 205
    .line 206
    if-lez p1, :cond_4

    .line 207
    .line 208
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$u;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->m(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->C:Ljava/lang/String;

    .line 215
    .line 216
    iput-object p1, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->H:Ljava/lang/String;

    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$u;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 219
    .line 220
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->m(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->i:Ljava/lang/String;

    .line 225
    .line 226
    iput-object p1, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->F:Ljava/lang/String;

    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$u;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 229
    .line 230
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->m(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iget-wide v1, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->m:J

    .line 235
    .line 236
    iput-wide v1, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->G:J

    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$u;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 239
    .line 240
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->m(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget-wide v1, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->E:J

    .line 245
    .line 246
    iput-wide v1, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->J:J

    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$u;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 249
    .line 250
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->m(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget p1, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->D:I

    .line 255
    .line 256
    iput p1, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->I:I

    .line 257
    .line 258
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$u;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 259
    .line 260
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->l(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lgh2/a;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1, v0}, Lgh2/a;->g(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$u;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 268
    .line 269
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->x(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$u;->d:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;

    .line 273
    .line 274
    iget-object v0, p1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 275
    .line 276
    const-string/jumbo v1, "dc00899"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v2, "grp_lbs"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v3, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v4, "new_thing"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v5, "clk_reply"

    .line 289
    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    const/4 v7, 0x0

    .line 293
    const-string/jumbo v8, ""

    .line 294
    .line 295
    .line 296
    const-string/jumbo v9, ""

    .line 297
    .line 298
    .line 299
    const-string/jumbo v10, ""

    .line 300
    .line 301
    .line 302
    const-string/jumbo v11, ""

    .line 303
    .line 304
    .line 305
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :goto_0
    return-void
.end method
