.class Lcom/tencent/mobileqq/troopshare/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopshare/e;->Z()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troopshare/e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopshare/e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 17
    .line 18
    iget-object v0, p2, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p2, p2, Lcom/tencent/mobileqq/troopshare/e;->Q:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 24
    .line 25
    invoke-interface {p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 26
    .line 27
    .line 28
    iget p2, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 31
    .line 32
    iput p2, v0, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troopshare/e;->h(Lcom/tencent/mobileqq/troopshare/e;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->userFrom:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 50
    .line 51
    const-string/jumbo v0, "clck"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/troopshare/e;->l(Lcom/tencent/mobileqq/troopshare/e;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    const/16 p1, 0x18

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    if-ne p2, p1, :cond_3

    .line 61
    .line 62
    new-instance p1, Landroid/content/Intent;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 67
    .line 68
    const-class v1, Lcom/tencent/mobileqq/facetoface/Face2FaceAddFriendActivity;

    .line 69
    .line 70
    invoke-direct {p1, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "activity_from_type"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 80
    .line 81
    iget-object p2, p2, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v0, "activity_troop_uin"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    const/16 p1, 0x9

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    if-eq p2, p1, :cond_4

    .line 103
    .line 104
    const/16 p1, 0xa

    .line 105
    .line 106
    if-ne p2, p1, :cond_8

    .line 107
    .line 108
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const/4 v3, -0x1

    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    const p1, 0x7f127b70

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_6

    .line 132
    .line 133
    const p1, 0x7f127b78

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    move p1, v3

    .line 138
    :goto_0
    if-eq p1, v3, :cond_8

    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 141
    .line 142
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/troopshare/e;->P(Z)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 146
    .line 147
    iget-object p2, p2, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p2, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p2, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 158
    .line 159
    iget-object p2, p2, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 169
    .line 170
    iput v2, p1, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 171
    .line 172
    iput v3, p1, Lcom/tencent/mobileqq/troopshare/e;->f:I

    .line 173
    .line 174
    const/4 p2, 0x0

    .line 175
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troopshare/e;->h(Lcom/tencent/mobileqq/troopshare/e;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 181
    .line 182
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 183
    .line 184
    if-eqz p2, :cond_7

    .line 185
    .line 186
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 189
    .line 190
    .line 191
    :cond_7
    return-void

    .line 192
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_9

    .line 197
    .line 198
    new-instance p1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v3, "onItemClick.chooseChannel: "

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const-string/jumbo p2, "TroopShareUtility"

    .line 217
    .line 218
    .line 219
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 223
    .line 224
    iget p2, p1, Lcom/tencent/mobileqq/troopshare/e;->d:I

    .line 225
    .line 226
    const/16 v1, 0x17

    .line 227
    .line 228
    if-ne p2, v1, :cond_a

    .line 229
    .line 230
    iget-object p2, p1, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 231
    .line 232
    iget-boolean p2, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isMember:Z

    .line 233
    .line 234
    if-eqz p2, :cond_a

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopshare/e;->b0()V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 240
    .line 241
    iget-object p1, p1, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 242
    .line 243
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 244
    .line 245
    if-eqz p2, :cond_11

    .line 246
    .line 247
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->finish()V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :cond_a
    iget-object p1, p1, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 255
    .line 256
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 261
    .line 262
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 269
    .line 270
    iget-object p2, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 271
    .line 272
    iget-object p2, p2, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 273
    .line 274
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOwnerOrAdim()Z

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    if-eqz p2, :cond_f

    .line 279
    .line 280
    iget-object p2, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 281
    .line 282
    iget-object p2, p2, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 283
    .line 284
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/TroopManager;->X(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-nez p1, :cond_f

    .line 291
    .line 292
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 293
    .line 294
    iget-object p2, p1, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 295
    .line 296
    instance-of p2, p2, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 297
    .line 298
    if-eqz p2, :cond_b

    .line 299
    .line 300
    iput-boolean v0, p1, Lcom/tencent/mobileqq/troopshare/e;->I:Z

    .line 301
    .line 302
    :cond_b
    iget-object p1, p1, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 303
    .line 304
    iget p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopPrivilegeFlag:I

    .line 305
    .line 306
    int-to-long p1, p1

    .line 307
    const/16 v1, 0x80

    .line 308
    .line 309
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasPayPrivilege(JI)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_c

    .line 314
    .line 315
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 316
    .line 317
    iget-object p1, p1, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 318
    .line 319
    iget p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopPrivilegeFlag:I

    .line 320
    .line 321
    int-to-long p1, p1

    .line 322
    const/16 v1, 0x200

    .line 323
    .line 324
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasPayPrivilege(JI)Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-eqz p1, :cond_c

    .line 329
    .line 330
    move p1, v0

    .line 331
    goto :goto_1

    .line 332
    :cond_c
    move p1, v2

    .line 333
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 334
    .line 335
    iget-object v1, p2, Lcom/tencent/mobileqq/troopshare/e;->E:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 336
    .line 337
    iget-short v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cGroupOption:S

    .line 338
    .line 339
    if-ne v1, v0, :cond_d

    .line 340
    .line 341
    move v2, v0

    .line 342
    :cond_d
    or-int/2addr p1, v2

    .line 343
    if-eqz p1, :cond_e

    .line 344
    .line 345
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/troopshare/e;->P(Z)V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 349
    .line 350
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopshare/e;->t()V

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_e
    invoke-static {p2}, Lcom/tencent/mobileqq/troopshare/e;->j(Lcom/tencent/mobileqq/troopshare/e;)V

    .line 355
    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 359
    .line 360
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troopshare/e;->P(Z)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 364
    .line 365
    invoke-static {p1}, Lcom/tencent/mobileqq/troopshare/e;->k(Lcom/tencent/mobileqq/troopshare/e;)V

    .line 366
    .line 367
    .line 368
    iget-object p1, p0, Lcom/tencent/mobileqq/troopshare/e$a;->d:Lcom/tencent/mobileqq/troopshare/e;

    .line 369
    .line 370
    iget-object p2, p1, Lcom/tencent/mobileqq/troopshare/e;->D:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 371
    .line 372
    instance-of p2, p2, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 373
    .line 374
    if-eqz p2, :cond_10

    .line 375
    .line 376
    iput-boolean v2, p1, Lcom/tencent/mobileqq/troopshare/e;->I:Z

    .line 377
    .line 378
    :cond_10
    iput v2, p1, Lcom/tencent/mobileqq/troopshare/e;->f:I

    .line 379
    .line 380
    invoke-static {p1}, Lcom/tencent/mobileqq/troopshare/e;->q(Lcom/tencent/mobileqq/troopshare/e;)V

    .line 381
    .line 382
    .line 383
    :cond_11
    :goto_2
    return-void
.end method
