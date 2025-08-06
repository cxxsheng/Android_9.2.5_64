.class Lcom/tencent/mobileqq/onlinestatus/view/s$e;
.super Lcom/tencent/mobileqq/onlinestatus/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/view/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/view/s;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(ZLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_c

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_6

    .line 8
    .line 9
    :cond_0
    const-string/jumbo p1, "unread_num"

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 23
    .line 24
    const-string/jumbo v3, "notify_items"

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->P(Lcom/tencent/mobileqq/onlinestatus/view/s;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->G(Lcom/tencent/mobileqq/onlinestatus/view/s;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    sub-long/2addr v2, v4

    .line 53
    const-wide/16 v4, 0x5dc

    .line 54
    .line 55
    cmp-long p2, v2, v4

    .line 56
    .line 57
    if-gez p2, :cond_1

    .line 58
    .line 59
    move p2, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move p2, v1

    .line 62
    :goto_0
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->E(Lcom/tencent/mobileqq/onlinestatus/view/s;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/bm;->c(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    if-lez p1, :cond_2

    .line 77
    .line 78
    move p2, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move p2, v1

    .line 81
    :goto_1
    if-eqz p2, :cond_3

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->y(Lcom/tencent/mobileqq/onlinestatus/view/s;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_3

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->X(Lcom/tencent/mobileqq/onlinestatus/view/s;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->L(Lcom/tencent/mobileqq/onlinestatus/view/s;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    move p1, v1

    .line 105
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->M(Lcom/tencent/mobileqq/onlinestatus/view/s;)Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 119
    .line 120
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->M(Lcom/tencent/mobileqq/onlinestatus/view/s;)Landroid/widget/TextView;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const/16 v2, 0x8

    .line 125
    .line 126
    if-lez p1, :cond_4

    .line 127
    .line 128
    move v3, v1

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move v3, v2

    .line 131
    :goto_2
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 135
    .line 136
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->L(Lcom/tencent/mobileqq/onlinestatus/view/s;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_7

    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 143
    .line 144
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->E(Lcom/tencent/mobileqq/onlinestatus/view/s;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_6

    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 151
    .line 152
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->E(Lcom/tencent/mobileqq/onlinestatus/view/s;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-nez p2, :cond_6

    .line 161
    .line 162
    if-gtz p1, :cond_6

    .line 163
    .line 164
    :cond_5
    :goto_3
    move p2, v0

    .line 165
    goto :goto_4

    .line 166
    :cond_6
    move p2, v1

    .line 167
    goto :goto_4

    .line 168
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 169
    .line 170
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->E(Lcom/tencent/mobileqq/onlinestatus/view/s;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-eqz p2, :cond_8

    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 177
    .line 178
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->E(Lcom/tencent/mobileqq/onlinestatus/view/s;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_5

    .line 187
    .line 188
    :cond_8
    if-lez p1, :cond_6

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :goto_4
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 192
    .line 193
    invoke-static {v3}, Lcom/tencent/mobileqq/onlinestatus/view/s;->x(Lcom/tencent/mobileqq/onlinestatus/view/s;)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-eqz p2, :cond_9

    .line 198
    .line 199
    move v2, v1

    .line 200
    :cond_9
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_a

    .line 208
    .line 209
    if-eqz p2, :cond_a

    .line 210
    .line 211
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 212
    .line 213
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->z(Lcom/tencent/mobileqq/onlinestatus/view/s;)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-nez p2, :cond_a

    .line 218
    .line 219
    new-instance p2, Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, "forum_like_num"

    .line 225
    .line 226
    .line 227
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 235
    .line 236
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->D(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string/jumbo v2, "online_state"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v1, "em_bas_top_right_heart"

    .line 255
    .line 256
    .line 257
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 258
    .line 259
    .line 260
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 261
    .line 262
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->N(Lcom/tencent/mobileqq/onlinestatus/view/s;Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_a
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 267
    .line 268
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->N(Lcom/tencent/mobileqq/onlinestatus/view/s;Z)V

    .line 269
    .line 270
    .line 271
    :goto_5
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 272
    .line 273
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->L(Lcom/tencent/mobileqq/onlinestatus/view/s;)Z

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    if-eqz p2, :cond_b

    .line 278
    .line 279
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 280
    .line 281
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->S(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    if-eqz p2, :cond_b

    .line 286
    .line 287
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;->ni(I)V

    .line 288
    .line 289
    .line 290
    :cond_b
    return-void

    .line 291
    :cond_c
    :goto_6
    const/4 v2, 0x4

    .line 292
    new-array v2, v2, [Ljava/lang/Object;

    .line 293
    .line 294
    const-string/jumbo v3, "isSuccess="

    .line 295
    .line 296
    .line 297
    aput-object v3, v2, v1

    .line 298
    .line 299
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    aput-object p1, v2, v0

    .line 304
    .line 305
    const/4 p1, 0x2

    .line 306
    const-string/jumbo v1, ", data="

    .line 307
    .line 308
    .line 309
    aput-object v1, v2, p1

    .line 310
    .line 311
    const/4 p1, 0x3

    .line 312
    aput-object p2, v2, p1

    .line 313
    .line 314
    const-string/jumbo p1, "AccountPanelViewContainer"

    .line 315
    .line 316
    .line 317
    invoke-static {p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method protected d(ZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/observer/b;->d(ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "AccountPanelViewContainer"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz p1, :cond_8

    .line 18
    .line 19
    if-eqz p2, :cond_8

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 22
    .line 23
    invoke-static {v4}, Lcom/tencent/mobileqq/onlinestatus/view/s;->E(Lcom/tencent/mobileqq/onlinestatus/view/s;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    const-string/jumbo p1, "os_uin_key"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const-string/jumbo p1, "[updateLikeStatus] uin empty"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->E(Lcom/tencent/mobileqq/onlinestatus/view/s;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :cond_4
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v1, v0, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-object v1, v0, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;->self_like_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    iget-object v1, v0, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;->self_like_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    iget-object v1, v0, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;->self_like_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$LikeItem;

    .line 135
    .line 136
    iget-object v1, v1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$LikeItem;->like_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    iget-object v0, v0, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;->self_like_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$LikeItem;

    .line 155
    .line 156
    iget-object v0, v0, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$LikeItem;->like_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    iget-object v0, v0, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;->self_like_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    new-instance v1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$LikeItem;

    .line 175
    .line 176
    invoke-direct {v1}, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$LikeItem;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v4, v1, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$LikeItem;->like_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 180
    .line 181
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_6
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$LikeItem;

    .line 193
    .line 194
    iget-object v0, v0, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$LikeItem;->like_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_7
    return-void

    .line 201
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_a

    .line 206
    .line 207
    new-instance v4, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v5, "[updateLikeStatus] "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    if-nez p2, :cond_9

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_9
    move v2, v3

    .line 225
    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$e;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 229
    .line 230
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->E(Lcom/tencent/mobileqq/onlinestatus/view/s;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_a
    return-void
.end method
