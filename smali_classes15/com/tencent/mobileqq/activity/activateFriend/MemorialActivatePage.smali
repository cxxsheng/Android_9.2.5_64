.class public Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;
.super Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final f0:Ljava/lang/String;

.field private static final g0:Ljava/lang/String;

.field private static h0:Ljava/lang/String;

.field private static i0:Ljava/lang/String;

.field private static final j0:Ljava/lang/String;

.field private static final k0:I


# instance fields
.field private C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private D:Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

.field private E:Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

.field private F:Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

.field private G:Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/ImageView;

.field private N:Lcom/tencent/mobileqq/activity/activateFriend/LetterSpacingTextView;

.field private P:Lcom/tencent/mobileqq/activity/activateFriend/LetterSpacingTextView;

.field private Q:Lcom/tencent/mobileqq/activity/activateFriend/LetterSpacingTextView;

.field R:Ljava/lang/String;

.field S:Ljava/lang/String;

.field T:I

.field U:J

.field V:Ljava/lang/String;

.field W:Ljava/lang/String;

.field a0:Ljava/lang/String;

.field b0:Ljava/lang/String;

.field private c0:Landroid/view/View;

.field private d0:Landroid/view/View;

.field e0:I

.field private m:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1110d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const v0, 0x7f1250a0

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->f0:Ljava/lang/String;

    .line 32
    .line 33
    const v0, 0x7f1250a2

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->g0:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v0, "https://h5.qzone.qq.com/friend/day/%1$s/%2$s/friendDay?_wv=3&_proxy=1"

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->h0:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "https://h5.qzone.qq.com/lover/memosAct?_wv=1027&_proxy=1"

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->i0:Ljava/lang/String;

    .line 51
    .line 52
    const v0, 0x7f1250a3

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->j0:Ljava/lang/String;

    .line 60
    .line 61
    const/high16 v0, 0x43ad0000    # 346.0f

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sput v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->k0:I

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v6, p8

    .line 14
    .line 15
    move-object/from16 v7, p9

    .line 16
    .line 17
    move/from16 v8, p10

    .line 18
    .line 19
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    sget-object v9, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    const/4 v10, 0x5

    .line 25
    const/4 v11, 0x3

    .line 26
    const/4 v12, 0x2

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x1

    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    invoke-interface {v9, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 32
    .line 33
    .line 34
    move-result v15

    .line 35
    if-eqz v15, :cond_0

    .line 36
    .line 37
    const/16 v15, 0xb

    .line 38
    .line 39
    new-array v15, v15, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v0, v15, v13

    .line 42
    .line 43
    aput-object v1, v15, v14

    .line 44
    .line 45
    aput-object v2, v15, v12

    .line 46
    .line 47
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    aput-object v1, v15, v11

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    aput-object v3, v15, v1

    .line 55
    .line 56
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    aput-object v1, v15, v10

    .line 61
    .line 62
    const/4 v1, 0x6

    .line 63
    aput-object v4, v15, v1

    .line 64
    .line 65
    const/4 v1, 0x7

    .line 66
    aput-object v5, v15, v1

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    aput-object v6, v15, v1

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    aput-object v7, v15, v1

    .line 75
    .line 76
    const/16 v1, 0xa

    .line 77
    .line 78
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    aput-object v2, v15, v1

    .line 83
    .line 84
    invoke-interface {v9, v14, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    move/from16 v9, p3

    .line 91
    .line 92
    iput v9, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->T:I

    .line 93
    .line 94
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->R:Ljava/lang/String;

    .line 95
    .line 96
    move/from16 v9, p5

    .line 97
    .line 98
    int-to-long v10, v9

    .line 99
    iput-wide v10, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->U:J

    .line 100
    .line 101
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->V:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->W:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v6, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->a0:Ljava/lang/String;

    .line 106
    .line 107
    iput v8, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->e0:I

    .line 108
    .line 109
    const-wide/32 v4, 0x15180

    .line 110
    .line 111
    .line 112
    div-long/2addr v10, v4

    .line 113
    mul-long/2addr v10, v4

    .line 114
    iput-wide v10, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->U:J

    .line 115
    .line 116
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->U:J

    .line 121
    .line 122
    const-wide/16 v9, 0x3e8

    .line 123
    .line 124
    mul-long/2addr v5, v9

    .line 125
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    invoke-virtual {v5, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_1

    .line 144
    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v11, "time="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/util/Calendar;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const-string/jumbo v11, "MemorialActivatePage"

    .line 168
    .line 169
    .line 170
    invoke-static {v11, v12, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_1
    const v6, 0x7f12371d

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-array v6, v14, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-virtual {v5, v14}, Ljava/util/Calendar;->get(I)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-virtual {v4, v14}, Ljava/util/Calendar;->get(I)I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    sub-int/2addr v5, v11

    .line 191
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    aput-object v5, v6, v13

    .line 200
    .line 201
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    new-instance v5, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->b0:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 223
    .line 224
    if-nez v5, :cond_2

    .line 225
    .line 226
    const-class v5, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 227
    .line 228
    const-string/jumbo v6, ""

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 236
    .line 237
    invoke-interface {v5, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 242
    .line 243
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 244
    .line 245
    .line 246
    :cond_2
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 247
    .line 248
    invoke-interface {v5, v14, v3}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-eqz v5, :cond_3

    .line 253
    .line 254
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->M:Landroid/widget/ImageView;

    .line 255
    .line 256
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_3
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 261
    .line 262
    invoke-interface {v5}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-nez v5, :cond_4

    .line 267
    .line 268
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 269
    .line 270
    invoke-interface {v5, v3, v14, v14, v13}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZB)Z

    .line 271
    .line 272
    .line 273
    :cond_4
    :goto_0
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 274
    .line 275
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-interface {v5, v14, v2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-eqz v2, :cond_5

    .line 284
    .line 285
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->L:Landroid/widget/ImageView;

    .line 286
    .line 287
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 292
    .line 293
    invoke-interface {v2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-nez v2, :cond_6

    .line 298
    .line 299
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 300
    .line 301
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 302
    .line 303
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-interface {v2, v5, v14, v14, v13}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZB)Z

    .line 308
    .line 309
    .line 310
    :cond_6
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->N:Lcom/tencent/mobileqq/activity/activateFriend/LetterSpacingTextView;

    .line 311
    .line 312
    const/high16 v5, 0x3f400000    # 0.75f

    .line 313
    .line 314
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/activity/activateFriend/LetterSpacingTextView;->setSpacing(F)V

    .line 315
    .line 316
    .line 317
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->N:Lcom/tencent/mobileqq/activity/activateFriend/LetterSpacingTextView;

    .line 318
    .line 319
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Ljava/lang/Long;

    .line 323
    .line 324
    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->U:J

    .line 325
    .line 326
    const-wide/16 v16, 0x3e8

    .line 327
    .line 328
    mul-long v5, v5, v16

    .line 329
    .line 330
    sub-long/2addr v9, v5

    .line 331
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 332
    .line 333
    .line 334
    move-result-wide v5

    .line 335
    const-wide/32 v9, 0x5265c00

    .line 336
    .line 337
    .line 338
    div-long/2addr v5, v9

    .line 339
    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const-string/jumbo v5, "key_text_activate_friend_info_text"

    .line 351
    .line 352
    .line 353
    sget-object v6, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->f0:Ljava/lang/String;

    .line 354
    .line 355
    const-string/jumbo v7, "QZoneSetting"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v7, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    new-array v5, v12, [Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    aput-object v1, v5, v13

    .line 369
    .line 370
    if-ne v8, v14, :cond_7

    .line 371
    .line 372
    const v1, 0x7f1250a1

    .line 373
    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_7
    const v1, 0x7f1250a4

    .line 377
    .line 378
    .line 379
    :goto_2
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    aput-object v1, v5, v14

    .line 384
    .line 385
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->P:Lcom/tencent/mobileqq/activity/activateFriend/LetterSpacingTextView;

    .line 390
    .line 391
    const v5, 0x3e99999a    # 0.3f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/activity/activateFriend/LetterSpacingTextView;->setSpacing(F)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->P:Lcom/tencent/mobileqq/activity/activateFriend/LetterSpacingTextView;

    .line 398
    .line 399
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 400
    .line 401
    .line 402
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->H:Landroid/widget/TextView;

    .line 403
    .line 404
    const/4 v2, 0x3

    .line 405
    new-array v2, v2, [Ljava/lang/Object;

    .line 406
    .line 407
    invoke-virtual {v4, v14}, Ljava/util/Calendar;->get(I)I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    aput-object v5, v2, v13

    .line 416
    .line 417
    invoke-virtual {v4, v12}, Ljava/util/Calendar;->get(I)I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    add-int/2addr v5, v14

    .line 422
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    aput-object v5, v2, v14

    .line 427
    .line 428
    const/4 v5, 0x5

    .line 429
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    aput-object v4, v2, v12

    .line 438
    .line 439
    const-string/jumbo v4, "%d.%d.%d"

    .line 440
    .line 441
    .line 442
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    .line 449
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 450
    .line 451
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ac;->H(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->I:Landroid/widget/TextView;

    .line 460
    .line 461
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 462
    .line 463
    .line 464
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 465
    .line 466
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/utils/ac;->H(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->J:Landroid/widget/TextView;

    .line 471
    .line 472
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    iget v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->T:I

    .line 476
    .line 477
    if-ne v1, v14, :cond_8

    .line 478
    .line 479
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const-string/jumbo v2, "key_url_activate_friend"

    .line 484
    .line 485
    .line 486
    sget-object v3, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->h0:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v1, v7, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    new-array v2, v12, [Ljava/lang/Object;

    .line 493
    .line 494
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 495
    .line 496
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    aput-object v3, v2, v13

    .line 501
    .line 502
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->R:Ljava/lang/String;

    .line 503
    .line 504
    aput-object v3, v2, v14

    .line 505
    .line 506
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->S:Ljava/lang/String;

    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_8
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    const-string/jumbo v2, "key_url_activate_lover"

    .line 518
    .line 519
    .line 520
    sget-object v3, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->i0:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v1, v7, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    new-array v2, v12, [Ljava/lang/Object;

    .line 527
    .line 528
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 529
    .line 530
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    aput-object v3, v2, v13

    .line 535
    .line 536
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->R:Ljava/lang/String;

    .line 537
    .line 538
    aput-object v3, v2, v14

    .line 539
    .line 540
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->S:Ljava/lang/String;

    .line 545
    .line 546
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->Q:Lcom/tencent/mobileqq/activity/activateFriend/LetterSpacingTextView;

    .line 547
    .line 548
    const v2, 0x3f4ccccd    # 0.8f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/activateFriend/LetterSpacingTextView;->setSpacing(F)V

    .line 552
    .line 553
    .line 554
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const-string/jumbo v2, "key_text_activate_more_btn"

    .line 559
    .line 560
    .line 561
    sget-object v3, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->g0:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v1, v7, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->Q:Lcom/tencent/mobileqq/activity/activateFriend/LetterSpacingTextView;

    .line 568
    .line 569
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 570
    .line 571
    .line 572
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->h(Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->i(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic h(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p9, p7

    .line 2
    sub-int/2addr p5, p3

    .line 3
    if-eq p9, p5, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->i(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private i(I)V
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    const v0, 0x3f0ccccd    # 0.55f

    .line 3
    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    float-to-int p1, p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->d0:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->k0:I

    .line 14
    .line 15
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->d0:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a37e7

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const v1, 0x7f082f8b

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->N:Lcom/tencent/mobileqq/activity/activateFriend/LetterSpacingTextView;

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->P:Lcom/tencent/mobileqq/activity/activateFriend/LetterSpacingTextView;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->d:Landroid/view/LayoutInflater;

    .line 17
    .line 18
    const v1, 0x7f0d152e

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 27
    .line 28
    const v1, 0x7f0a37e4

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->D:Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->D:Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 47
    .line 48
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/aoi/sola/20190121165942_mcZzfPOOYR.png"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 55
    .line 56
    const v1, 0x7f0a37e5

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->E:Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->E:Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 75
    .line 76
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/aoi/sola/20190121165942_cqHXaEsvc6.png"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 83
    .line 84
    const v1, 0x7f0a37f0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->F:Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->F:Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 103
    .line 104
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/aoi/sola/20190121165942_x6ZlQshbMQ.png"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 111
    .line 112
    const v1, 0x7f0a37e3

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->G:Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->G:Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 131
    .line 132
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/aoi/sola/20190121165942_WTb508Bouk.png"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 139
    .line 140
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 141
    .line 142
    const/4 v3, -0x1

    .line 143
    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 150
    .line 151
    const v1, 0x7f0a6b0c

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/widget/TextView;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->H:Landroid/widget/TextView;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 163
    .line 164
    const v1, 0x7f0a2c1e

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/tencent/mobileqq/activity/activateFriend/LetterSpacingTextView;

    .line 172
    .line 173
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->N:Lcom/tencent/mobileqq/activity/activateFriend/LetterSpacingTextView;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 176
    .line 177
    const v1, 0x7f0a2c1f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/tencent/mobileqq/activity/activateFriend/LetterSpacingTextView;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->P:Lcom/tencent/mobileqq/activity/activateFriend/LetterSpacingTextView;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 189
    .line 190
    const v1, 0x7f0a61a1

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Landroid/widget/ImageView;

    .line 198
    .line 199
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->L:Landroid/widget/ImageView;

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 202
    .line 203
    const v1, 0x7f0a1d7c

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Landroid/widget/ImageView;

    .line 211
    .line 212
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->M:Landroid/widget/ImageView;

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 215
    .line 216
    const v1, 0x7f0a61a2

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Landroid/widget/TextView;

    .line 224
    .line 225
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->I:Landroid/widget/TextView;

    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 228
    .line 229
    const v1, 0x7f0a1d99

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Landroid/widget/TextView;

    .line 237
    .line 238
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->J:Landroid/widget/TextView;

    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 241
    .line 242
    const v1, 0x7f0a7775

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lcom/tencent/mobileqq/activity/activateFriend/LetterSpacingTextView;

    .line 250
    .line 251
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->Q:Lcom/tencent/mobileqq/activity/activateFriend/LetterSpacingTextView;

    .line 252
    .line 253
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 257
    .line 258
    const v1, 0x7f0a0150

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Landroid/widget/TextView;

    .line 266
    .line 267
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->f:Landroid/widget/TextView;

    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 270
    .line 271
    const v1, 0x7f0a1fe2

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Landroid/widget/TextView;

    .line 279
    .line 280
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->K:Landroid/widget/TextView;

    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 283
    .line 284
    const v1, 0x7f0a7768

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Landroid/widget/LinearLayout;

    .line 292
    .line 293
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->c0:Landroid/view/View;

    .line 294
    .line 295
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string/jumbo v1, "QQSendFriendsMemorialDayGiftEnable"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v3, "qqsetting"

    .line 306
    .line 307
    .line 308
    const/4 v4, 0x1

    .line 309
    invoke-virtual {v0, v3, v1, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-ne v0, v4, :cond_5

    .line 314
    .line 315
    goto :goto_0

    .line 316
    :cond_5
    move v4, v2

    .line 317
    :goto_0
    if-eqz v4, :cond_6

    .line 318
    .line 319
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->c0:Landroid/view/View;

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->c0:Landroid/view/View;

    .line 326
    .line 327
    const/16 v1, 0x8

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    :goto_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-string/jumbo v1, "QQSendFriendsMemorialDayGiftText"

    .line 337
    .line 338
    .line 339
    sget-object v2, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->j0:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_7

    .line 350
    .line 351
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->K:Landroid/widget/TextView;

    .line 352
    .line 353
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 357
    .line 358
    const v1, 0x7f0a37e6

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->d0:Landroid/view/View;

    .line 366
    .line 367
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 368
    .line 369
    new-instance v1, Lcom/tencent/mobileqq/activity/activateFriend/q;

    .line 370
    .line 371
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/q;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 378
    .line 379
    new-instance v1, Lcom/tencent/mobileqq/activity/activateFriend/r;

    .line 380
    .line 381
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/r;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 388
    .line 389
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 390
    .line 391
    .line 392
    return-void
.end method

.method protected c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    const/4 v1, 0x1

    .line 18
    const/16 v2, 0xdc

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->destroy()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public f(J)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/utils/eq;->d(Landroid/content/Context;IJ)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->f:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    const-string/jumbo v1, "dc00898"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "0X8007AD6"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "0X8007AD6"

    .line 45
    .line 46
    .line 47
    iget v6, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->T:I

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const-string/jumbo v8, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v10, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v11, ""

    .line 60
    .line 61
    .line 62
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a7775

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "url"

    .line 32
    .line 33
    .line 34
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    new-instance v0, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->S:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "injectrecommend"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->S:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    const-string/jumbo v3, "dc00898"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "0X8007AD7"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, "0X8007AD7"

    .line 90
    .line 91
    .line 92
    iget v8, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->T:I

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const-string/jumbo v10, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v11, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v12, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v13, ""

    .line 105
    .line 106
    .line 107
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x4

    .line 111
    const/4 v1, 0x2

    .line 112
    const/16 v2, 0xdc

    .line 113
    .line 114
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcooperation/qzone/report/lp/QZoneLoginReportHelper;->reportLoginFromActivateFriend()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const v1, 0x7f0a7768

    .line 122
    .line 123
    .line 124
    if-ne v0, v1, :cond_3

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->R:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    new-instance v1, Ljava/util/Date;

    .line 133
    .line 134
    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 138
    .line 139
    const-string/jumbo v5, "yyyyMMdd"

    .line 140
    .line 141
    .line 142
    invoke-direct {v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const-string/jumbo v5, "SendFriendsMemorialDayGiftUrl"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v6, "https://h5.qzone.qq.com/giftv2/vuemall?_wv=131075&_fv=0&_wwv=128&from=card&friends={to_uin}"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v7, "H5Url"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v7, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_2

    .line 171
    .line 172
    new-instance v5, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, "_"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string/jumbo v1, "{to_uin}"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    goto :goto_0

    .line 201
    :cond_2
    const/4 v0, 0x0

    .line 202
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-direct {v1, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 219
    .line 220
    .line 221
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->L:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->R:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->M:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method
