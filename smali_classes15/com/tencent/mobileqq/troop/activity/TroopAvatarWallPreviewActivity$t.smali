.class Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;
.super Lcom/tencent/mobileqq/profile/PersonalityLabel/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onDelPersonalityLabelPhoto(ZLjava/lang/String;JJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    aput-object p2, v3, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "onDelPersonalityLabelPhoto,suc:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, ","

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v3, "TroopAvatarWallPreviewActivity"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_8

    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 111
    .line 112
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->W2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)Landroid/os/Bundle;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-nez p2, :cond_2

    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 121
    .line 122
    iget v0, p2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 123
    .line 124
    if-ltz v0, :cond_8

    .line 125
    .line 126
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/widget/g;->getCount()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    sub-int/2addr p2, v2

    .line 133
    if-gt v0, p2, :cond_8

    .line 134
    .line 135
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 136
    .line 137
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPhotoIds:Ljava/util/ArrayList;

    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    iget p2, p2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    sub-int/2addr v0, v2

    .line 148
    if-le p2, v0, :cond_3

    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 153
    .line 154
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->W2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)Landroid/os/Bundle;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    const-string/jumbo v0, "label_id"

    .line 159
    .line 160
    .line 161
    const-wide/16 v3, 0x0

    .line 162
    .line 163
    invoke-virtual {p2, v0, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 168
    .line 169
    iget-object v3, p2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPhotoIds:Ljava/util/ArrayList;

    .line 170
    .line 171
    iget p2, p2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 172
    .line 173
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    cmp-long p2, v0, p3

    .line 188
    .line 189
    if-nez p2, :cond_8

    .line 190
    .line 191
    cmp-long p2, v3, p5

    .line 192
    .line 193
    if-eqz p2, :cond_4

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 198
    .line 199
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->d3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V

    .line 200
    .line 201
    .line 202
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 203
    .line 204
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    if-eqz p1, :cond_5

    .line 209
    .line 210
    const p4, 0x7f1210a3

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_5
    const p4, 0x7f120bfb

    .line 215
    .line 216
    .line 217
    :goto_0
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->s3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    if-eqz p1, :cond_8

    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 227
    .line 228
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPhotoIds:Ljava/util/ArrayList;

    .line 229
    .line 230
    iget p1, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 231
    .line 232
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 236
    .line 237
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSeqNumList:Ljava/util/List;

    .line 238
    .line 239
    iget p1, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 240
    .line 241
    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 245
    .line 246
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSeqNumList:Ljava/util/List;

    .line 247
    .line 248
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    iput p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSeqListLength:I

    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 255
    .line 256
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPhotoIds:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-nez p1, :cond_6

    .line 263
    .line 264
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->finish()V

    .line 267
    .line 268
    .line 269
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 270
    .line 271
    iget p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 272
    .line 273
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/widget/g;->getCount()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-lt p2, p1, :cond_7

    .line 280
    .line 281
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 282
    .line 283
    iget p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 284
    .line 285
    sub-int/2addr p2, v2

    .line 286
    iput p2, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 287
    .line 288
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 294
    .line 295
    iget p2, p2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 296
    .line 297
    add-int/2addr p2, v2

    .line 298
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo p2, "/"

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 308
    .line 309
    iget p2, p2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSeqListLength:I

    .line 310
    .line 311
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 319
    .line 320
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mTextView:Landroid/widget/TextView;

    .line 321
    .line 322
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$t;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 326
    .line 327
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mAdapter:Lcom/tencent/mobileqq/troop/widget/g;

    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 330
    .line 331
    .line 332
    :cond_8
    :goto_1
    return-void
.end method
