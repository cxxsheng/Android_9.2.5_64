.class Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->C(ZLj43/d;IIILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lj43/d;

.field final synthetic e:Z

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

.field final synthetic i:I

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;Lj43/d;ZILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;II)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->this$0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->d:Lj43/d;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->e:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->h:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->i:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->m:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    aput-object p5, v2, p1

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    aput-object p2, v2, p1

    .line 64
    .line 65
    const/4 p1, 0x7

    .line 66
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    aput-object p2, v2, p1

    .line 71
    .line 72
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->d:Lj43/d;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "showPayButton isShow : "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v2, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->e:Z

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, " ret : "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->d:Lj43/d;

    .line 50
    .line 51
    iget v2, v2, Lj43/d;->c:I

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, " itemid : "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->d:Lj43/d;

    .line 63
    .line 64
    iget-wide v2, v2, Lj43/d;->b:J

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v2, "PendantAvatarShopView"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->e:Z

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->this$0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->g(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->this$0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->i(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->this$0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->g(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->this$0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->i(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void

    .line 120
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->d:Lj43/d;

    .line 121
    .line 122
    iget-object v2, v0, Lj43/d;->f:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, v0, Lj43/d;->e:Ljava/lang/String;

    .line 125
    .line 126
    iget v0, v0, Lj43/d;->c:I

    .line 127
    .line 128
    const-string/jumbo v4, "\u7acb\u5373\u8bbe\u7f6e"

    .line 129
    .line 130
    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    :cond_5
    :goto_0
    move-object v9, v3

    .line 134
    move-object v0, v4

    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_6
    const/16 v5, 0x7d2

    .line 138
    .line 139
    if-ne v0, v5, :cond_7

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v5, ""

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v5, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->f:I

    .line 153
    .line 154
    div-int/lit8 v5, v5, 0x64

    .line 155
    .line 156
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v5, "\u5143\u7acb\u5373\u88c5\u626e"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_1
    move-object v9, v3

    .line 170
    goto/16 :goto_4

    .line 171
    .line 172
    :cond_7
    const/16 v5, 0xfa2

    .line 173
    .line 174
    if-ne v0, v5, :cond_8

    .line 175
    .line 176
    const-string/jumbo v0, "\u5f00\u901a\u4f1a\u5458"

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_8
    const/16 v5, 0x138a

    .line 181
    .line 182
    if-ne v0, v5, :cond_9

    .line 183
    .line 184
    const-string/jumbo v0, "\u5f00\u901a\u8d85\u7ea7\u4f1a\u5458"

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_9
    const/16 v5, 0x1772

    .line 189
    .line 190
    if-ne v0, v5, :cond_c

    .line 191
    .line 192
    const-class v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object v5, v0

    .line 199
    check-cast v5, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->this$0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 202
    .line 203
    iget v6, v0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->g:I

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->h:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 206
    .line 207
    iget v7, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 208
    .line 209
    iget v8, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->i:I

    .line 210
    .line 211
    iget v9, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->feeType:I

    .line 212
    .line 213
    iget-object v10, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->strRuleid:Ljava/lang/String;

    .line 214
    .line 215
    const/16 v0, 0x17

    .line 216
    .line 217
    if-ne v6, v0, :cond_a

    .line 218
    .line 219
    const-string/jumbo v0, "3001017"

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_a
    const-string/jumbo v0, "3001011"

    .line 224
    .line 225
    .line 226
    :goto_2
    move-object v11, v0

    .line 227
    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->getTraceDetail(IIIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-nez v5, :cond_5

    .line 236
    .line 237
    const-string/jumbo v5, "?"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_b

    .line 245
    .line 246
    new-instance v5, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v3, "&trace_num=1&trace_detail="

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    goto :goto_3

    .line 268
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v3, "?trace_num=1&trace_detail="

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :goto_3
    move-object v3, v0

    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_c
    const/16 v5, 0x36b2

    .line 293
    .line 294
    if-ne v0, v5, :cond_d

    .line 295
    .line 296
    const-string/jumbo v0, "\u7eed\u8d39\u8d85\u7ea7\u4f1a\u5458"

    .line 297
    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_d
    const/16 v5, 0x3a9a

    .line 302
    .line 303
    if-ne v0, v5, :cond_5

    .line 304
    .line 305
    const-string/jumbo v0, "\u7eed\u8d39\u4f1a\u5458"

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :goto_4
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 311
    .line 312
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const/4 v5, 0x0

    .line 317
    const/4 v11, 0x0

    .line 318
    invoke-static {v3, v11, v5}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    iget-object v5, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->this$0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 323
    .line 324
    iget-object v6, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->d:Lj43/d;

    .line 325
    .line 326
    iget v7, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->m:I

    .line 327
    .line 328
    iget v8, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->i:I

    .line 329
    .line 330
    iget-object v10, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->h:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 331
    .line 332
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->n(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;Lj43/d;IILjava/lang/String;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_f

    .line 340
    .line 341
    iget-object v2, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->this$0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 342
    .line 343
    invoke-static {v2}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->f(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/Button;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-eqz v3, :cond_e

    .line 348
    .line 349
    const v3, 0x7f082b05

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_e
    const v3, 0x7f082b04

    .line 354
    .line 355
    .line 356
    :goto_5
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 357
    .line 358
    .line 359
    iget-object v2, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->this$0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 360
    .line 361
    invoke-static {v2}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->f(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/Button;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const/4 v3, -0x1

    .line 366
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 367
    .line 368
    .line 369
    iget-object v2, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->this$0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 370
    .line 371
    invoke-static {v2}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->f(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/Button;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->this$0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 379
    .line 380
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->f(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/Button;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->this$0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 388
    .line 389
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->g(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/RelativeLayout;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 394
    .line 395
    .line 396
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->this$0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 397
    .line 398
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->i(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/RelativeLayout;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_f
    iget-object v3, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->this$0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 407
    .line 408
    invoke-static {v3}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->h(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/Button;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const v4, 0x7f082b08

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 416
    .line 417
    .line 418
    iget-object v3, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->this$0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 419
    .line 420
    invoke-static {v3}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->h(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/Button;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const-string/jumbo v4, "#915B23"

    .line 425
    .line 426
    .line 427
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 432
    .line 433
    .line 434
    iget-object v3, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->this$0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 435
    .line 436
    invoke-static {v3}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->h(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/Button;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->this$0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 444
    .line 445
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->i(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/RelativeLayout;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->this$0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 453
    .line 454
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->g(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/RelativeLayout;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 459
    .line 460
    .line 461
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_10

    .line 466
    .line 467
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->this$0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 468
    .line 469
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->j(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/TextView;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 474
    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->this$0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 478
    .line 479
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->j(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/TextView;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 484
    .line 485
    .line 486
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout$6;->this$0:Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;

    .line 487
    .line 488
    invoke-static {v0}, Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;->j(Lcom/tencent/mobileqq/pendant/view/PendantAvatarShopLayout;)Landroid/widget/TextView;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    :goto_6
    return-void
.end method
