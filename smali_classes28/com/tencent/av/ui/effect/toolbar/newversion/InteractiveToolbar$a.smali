.class Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(JLcom/tencent/av/ui/QavListItemBase$c;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-wide v2, p1

    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v4, "]"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "], id["

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "InteractiveToolbar"

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "onEffectClick, seq["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v9, v7, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v6, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v1, v0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->access$000(Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;)Lcom/tencent/av/app/VideoAppInterface;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->keepInToolbar(Lcom/tencent/av/app/VideoAppInterface;J)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v10}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iget-object v10, v10, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v9, v10}, Lcom/tencent/av/r;->J(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v9, ""

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iget-object v1, v7, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v10, "0"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/4 v10, 0x2

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    iget-object v1, v0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;

    .line 111
    .line 112
    const/16 v4, 0x17d5

    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/4 v5, 0x0

    .line 119
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v1, v4, v5, v6}, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->notifyEvent(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v10, v9}, Lcom/tencent/av/business/manager/magicface/MagicDataReport;->m(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v10}, Lcom/tencent/av/business/manager/magicface/MagicDataReport;->l(I)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->access$100(Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;)Lcom/tencent/av/app/VideoAppInterface;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/16 v4, 0xd

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Lcom/tencent/av/app/VideoAppInterface;->W(I)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    iget-object v1, v0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->access$200(Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;)Lcom/tencent/av/app/VideoAppInterface;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1, v4}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lfu/a;

    .line 155
    .line 156
    const-string/jumbo v4, "onEffectClick2"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p1, p2, v4}, Lfu/a;->b0(JLjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_1
    iget-object v1, v7, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    invoke-static {v1, v11}, Lcom/tencent/av/utils/e;->r(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    iget v1, v7, Lcom/tencent/av/ui/QavListItemBase$c;->f:I

    .line 171
    .line 172
    if-ne v1, v8, :cond_2

    .line 173
    .line 174
    sget-boolean v1, Lcom/tencent/av/ui/ControlUIObserver$d;->j:Z

    .line 175
    .line 176
    if-nez v1, :cond_2

    .line 177
    .line 178
    sget v1, Lcom/tencent/av/ui/ControlUIObserver$d;->k:I

    .line 179
    .line 180
    const/4 v12, 0x4

    .line 181
    if-ne v1, v12, :cond_2

    .line 182
    .line 183
    sget-object v1, Lcom/tencent/av/ui/ControlUIObserver$d;->i:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v12, v7, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v1, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_2

    .line 192
    .line 193
    iget-object v1, v0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;

    .line 194
    .line 195
    iget-object v1, v1, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mLastClickItemInfo:Lcom/tencent/av/ui/QavListItemBase$c;

    .line 196
    .line 197
    if-eq v1, v7, :cond_2

    .line 198
    .line 199
    move v8, v11

    .line 200
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_3

    .line 205
    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v11, "onEffectClick_Check, type["

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget v11, v7, Lcom/tencent/av/ui/QavListItemBase$c;->f:I

    .line 218
    .line 219
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v11, "], sLastSenderFlag["

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    sget-boolean v11, Lcom/tencent/av/ui/ControlUIObserver$d;->j:Z

    .line 229
    .line 230
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v11, "], sLastItemId["

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    sget-object v11, Lcom/tencent/av/ui/ControlUIObserver$d;->i:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v11, "], sLastFrom["

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    sget v11, Lcom/tencent/av/ui/ControlUIObserver$d;->k:I

    .line 251
    .line 252
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v5, v7, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v5, "], isSender["

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v5, "], click["

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v5, v0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;

    .line 279
    .line 280
    iget-object v5, v5, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mLastClickItemInfo:Lcom/tencent/av/ui/QavListItemBase$c;

    .line 281
    .line 282
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v5, "], info["

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v6, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_3
    new-instance v11, Lcom/tencent/av/ui/ControlUIObserver$d;

    .line 305
    .line 306
    iget-object v4, v7, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 307
    .line 308
    const/4 v6, 0x1

    .line 309
    move-object v1, v11

    .line 310
    move-wide v2, p1

    .line 311
    move v5, v8

    .line 312
    invoke-direct/range {v1 .. v6}, Lcom/tencent/av/ui/ControlUIObserver$d;-><init>(JLjava/lang/String;ZI)V

    .line 313
    .line 314
    .line 315
    iget-object v1, v0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;

    .line 316
    .line 317
    invoke-static {v1}, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->access$300(Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;)Lcom/tencent/av/app/VideoAppInterface;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v11, v1}, Lcom/tencent/av/ui/ControlUIObserver$a;->b(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 322
    .line 323
    .line 324
    iget-object v1, v7, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v1, v10, v9}, Lcom/tencent/av/business/manager/magicface/MagicDataReport;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v7, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v1, v10}, Lcom/tencent/av/business/manager/magicface/MagicDataReport;->j(Ljava/lang/String;I)V

    .line 332
    .line 333
    .line 334
    :cond_4
    :goto_0
    return-void
.end method

.method public c(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->access$400(Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;)Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->keepInToolbar(Lcom/tencent/av/app/VideoAppInterface;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Lcom/tencent/av/ui/QavListItemBase$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mLastClickItemInfo:Lcom/tencent/av/ui/QavListItemBase$c;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mMaterialManager:Lgu/a;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lgu/a;->H(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "0"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    iget-object p1, p1, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/av/business/manager/magicface/MagicDataReport;->c(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
