.class Lcom/tencent/mobileqq/troopshare/e$c;
.super Lcom/tencent/mobileqq/troop/troopmanager/api/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troopshare/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troopshare/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopshare/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopmanager/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troopshare/e$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onTroopShareLink(ZLcom/tencent/mobileqq/troop/troopshare/a;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopshare/e$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v1, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v3

    .line 24
    .line 25
    aput-object p2, v1, v4

    .line 26
    .line 27
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e$c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 32
    .line 33
    iget-object v5, v0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/troopshare/e;->T:Lcom/tencent/mobileqq/troop/troopmanager/api/b;

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "onTroopShareLink TroopShareResp:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v5, "TroopShareUtility"

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e$c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 75
    .line 76
    if-eqz v0, :cond_17

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_17

    .line 81
    .line 82
    if-eqz p2, :cond_17

    .line 83
    .line 84
    iget-object v5, p2, Lcom/tencent/mobileqq/troop/troopshare/a;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e$c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/troopshare/e;->P:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 97
    .line 98
    if-eqz v0, :cond_15

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_15

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e$c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 107
    .line 108
    iget v5, v0, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 109
    .line 110
    if-eqz v5, :cond_15

    .line 111
    .line 112
    iget v6, v0, Lcom/tencent/mobileqq/troopshare/e;->f:I

    .line 113
    .line 114
    const/4 v7, -0x1

    .line 115
    if-eq v6, v7, :cond_15

    .line 116
    .line 117
    if-eqz p1, :cond_e

    .line 118
    .line 119
    iget p1, p2, Lcom/tencent/mobileqq/troop/troopshare/a;->b:I

    .line 120
    .line 121
    if-nez p1, :cond_e

    .line 122
    .line 123
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/troopshare/a;->e:Ljava/lang/String;

    .line 124
    .line 125
    iput-object p1, v0, Lcom/tencent/mobileqq/troopshare/e;->m:Ljava/lang/String;

    .line 126
    .line 127
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/troopshare/a;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troopshare/e;->g(Lcom/tencent/mobileqq/troopshare/e;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 133
    .line 134
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/troopshare/a;->g:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troopshare/e;->f(Lcom/tencent/mobileqq/troopshare/e;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-boolean p1, p2, Lcom/tencent/mobileqq/troop/troopshare/a;->c:Z

    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 144
    .line 145
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/troopshare/a;->d:Ljava/lang/String;

    .line 146
    .line 147
    iput-object p2, p1, Lcom/tencent/mobileqq/troopshare/e;->h:Ljava/lang/String;

    .line 148
    .line 149
    iget p2, p1, Lcom/tencent/mobileqq/troopshare/e;->f:I

    .line 150
    .line 151
    if-eqz p2, :cond_7

    .line 152
    .line 153
    iget-object p1, p1, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 154
    .line 155
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 156
    .line 157
    if-eqz p2, :cond_4

    .line 158
    .line 159
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void

    .line 165
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 166
    .line 167
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/troopshare/a;->d:Ljava/lang/String;

    .line 168
    .line 169
    iput-object p2, p1, Lcom/tencent/mobileqq/troopshare/e;->i:Ljava/lang/String;

    .line 170
    .line 171
    iget p2, p1, Lcom/tencent/mobileqq/troopshare/e;->f:I

    .line 172
    .line 173
    if-eq p2, v3, :cond_7

    .line 174
    .line 175
    iget-object p1, p1, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 176
    .line 177
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 178
    .line 179
    if-eqz p2, :cond_6

    .line 180
    .line 181
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 184
    .line 185
    .line 186
    :cond_6
    return-void

    .line 187
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 188
    .line 189
    iget p2, p1, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 190
    .line 191
    if-eq p2, v3, :cond_d

    .line 192
    .line 193
    if-eq p2, v4, :cond_c

    .line 194
    .line 195
    if-eq p2, v1, :cond_b

    .line 196
    .line 197
    const/16 v0, 0x9

    .line 198
    .line 199
    if-eq p2, v0, :cond_a

    .line 200
    .line 201
    const/16 v0, 0xa

    .line 202
    .line 203
    if-eq p2, v0, :cond_9

    .line 204
    .line 205
    const/16 v0, 0x48

    .line 206
    .line 207
    if-eq p2, v0, :cond_8

    .line 208
    .line 209
    const/16 v0, 0x49

    .line 210
    .line 211
    if-eq p2, v0, :cond_c

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopshare/e;->I()V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 219
    .line 220
    invoke-static {p1}, Lcom/tencent/mobileqq/troopshare/e;->e(Lcom/tencent/mobileqq/troopshare/e;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-eqz p1, :cond_15

    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 227
    .line 228
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-static {p1}, Lcom/tencent/mobileqq/troopshare/e;->e(Lcom/tencent/mobileqq/troopshare/e;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/mobileqq/troopshare/e$c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 237
    .line 238
    invoke-static {v1}, Lcom/tencent/mobileqq/troopshare/e;->e(Lcom/tencent/mobileqq/troopshare/e;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 243
    .line 244
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/troopshare/e;->n(Lcom/tencent/mobileqq/troopshare/e;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopshare/e;->I()V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 253
    .line 254
    invoke-static {p1}, Lcom/tencent/mobileqq/troopshare/e;->m(Lcom/tencent/mobileqq/troopshare/e;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopshare/e;->I()V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 263
    .line 264
    invoke-static {p1}, Lcom/tencent/mobileqq/troopshare/e;->p(Lcom/tencent/mobileqq/troopshare/e;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopshare/e;->I()V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 273
    .line 274
    invoke-static {p1}, Lcom/tencent/mobileqq/troopshare/e;->o(Lcom/tencent/mobileqq/troopshare/e;)V

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_c
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopshare/e;->I()V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 282
    .line 283
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 284
    .line 285
    const-string/jumbo v0, ""

    .line 286
    .line 287
    .line 288
    invoke-static {p1, p2, v0, v7}, Lcom/tencent/mobileqq/troopshare/e;->n(Lcom/tencent/mobileqq/troopshare/e;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_d
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopshare/e;->I()V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 296
    .line 297
    invoke-static {p1}, Lcom/tencent/mobileqq/troopshare/e;->i(Lcom/tencent/mobileqq/troopshare/e;)V

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_e
    iget-boolean p1, p2, Lcom/tencent/mobileqq/troop/troopshare/a;->c:Z

    .line 302
    .line 303
    if-eqz p1, :cond_10

    .line 304
    .line 305
    if-eqz v6, :cond_10

    .line 306
    .line 307
    iget-object p1, v0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 308
    .line 309
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 310
    .line 311
    if-eqz p2, :cond_f

    .line 312
    .line 313
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 316
    .line 317
    .line 318
    :cond_f
    return-void

    .line 319
    :cond_10
    if-nez p1, :cond_12

    .line 320
    .line 321
    if-eq v6, v3, :cond_12

    .line 322
    .line 323
    iget-object p1, v0, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 324
    .line 325
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 326
    .line 327
    if-eqz p2, :cond_11

    .line 328
    .line 329
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 332
    .line 333
    .line 334
    :cond_11
    return-void

    .line 335
    :cond_12
    iget-object p1, v0, Lcom/tencent/mobileqq/troopshare/e;->H:Lcom/tencent/mobileqq/troopshare/e$e;

    .line 336
    .line 337
    if-eqz p1, :cond_13

    .line 338
    .line 339
    invoke-interface {p1, v5, v2}, Lcom/tencent/mobileqq/troopshare/e$e;->a(IZ)V

    .line 340
    .line 341
    .line 342
    :cond_13
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopshare/e;->I()V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 348
    .line 349
    iget-object p1, p1, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 350
    .line 351
    if-eqz p1, :cond_14

    .line 352
    .line 353
    const p2, 0x7f12123a

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    invoke-static {p1, v3, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    iget-object p2, p0, Lcom/tencent/mobileqq/troopshare/e$c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 365
    .line 366
    iget-object p2, p2, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 367
    .line 368
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 373
    .line 374
    .line 375
    :cond_14
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 376
    .line 377
    iput v2, p1, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 378
    .line 379
    iput v7, p1, Lcom/tencent/mobileqq/troopshare/e;->f:I

    .line 380
    .line 381
    const/4 p2, 0x0

    .line 382
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troopshare/e;->h(Lcom/tencent/mobileqq/troopshare/e;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 383
    .line 384
    .line 385
    :cond_15
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 386
    .line 387
    iget-object p1, p1, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 388
    .line 389
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 390
    .line 391
    if-eqz p2, :cond_16

    .line 392
    .line 393
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 394
    .line 395
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 396
    .line 397
    .line 398
    :cond_16
    return-void

    .line 399
    :cond_17
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$c;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 400
    .line 401
    iget-object p1, p1, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 402
    .line 403
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 404
    .line 405
    if-eqz p2, :cond_18

    .line 406
    .line 407
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 408
    .line 409
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 410
    .line 411
    .line 412
    :cond_18
    return-void
.end method
