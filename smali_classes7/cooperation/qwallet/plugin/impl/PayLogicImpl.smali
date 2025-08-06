.class public Lcooperation/qwallet/plugin/impl/PayLogicImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qwallet/plugin/IPayLogic;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qwallet/plugin/impl/PayLogicImpl$CompactReceiver;,
        Lcooperation/qwallet/plugin/impl/PayLogicImpl$OnActivityResult;
    }
.end annotation


# static fields
.field static allowView:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static isPaying:Z

.field private static sPayLogics:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcooperation/qwallet/plugin/impl/PayLogicImpl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private app:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field private intent:Landroid/content/Intent;

.field private intentData:Landroid/os/Bundle;

.field private isFromPCPush:Z

.field protected isLockWithdraw:Z

.field protected isPCPushDesc:Z

.field private loadingDialog:Lcom/tenpay/view/WalletProgressDialog;

.field private mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private mEmojiPayReqData:Lcom/tencent/mobileqq/emosm/a$a;

.field private mMidasAid:Ljava/lang/String;

.field private mMidasOfferid:Ljava/lang/String;

.field private mMidasOrderId:Ljava/lang/String;

.field mOnActivityResult:Lcooperation/qwallet/plugin/impl/PayLogicImpl$OnActivityResult;

.field private mOpenViewTag:Ljava/lang/String;

.field private mPayAppId:Ljava/lang/String;

.field private mPayBargainorId:Ljava/lang/String;

.field private mPayChannel:Ljava/lang/String;

.field protected mPayH5StartTime:J

.field private mPayTokenId:Ljava/lang/String;

.field protected mPayType:I

.field private mRequestCode:I

.field protected mResultReceiver:Landroid/os/ResultReceiver;

.field private saveResultCode:I

.field private saveResultData:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 7
    .line 8
    const-string/jumbo v1, "resetPsw"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 15
    .line 16
    const-string/jumbo v1, "bindNewCard"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 23
    .line 24
    const-string/jumbo v1, "balance"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 31
    .line 32
    const-string/jumbo v1, "pswManage"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 39
    .line 40
    const-string/jumbo v1, "modifyPsw"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 47
    .line 48
    const-string/jumbo v1, "checkPsw"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 55
    .line 56
    const-string/jumbo v1, "withdraw"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 63
    .line 64
    const-string/jumbo v1, "transferInfor"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 71
    .line 72
    const-string/jumbo v1, "transfer"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 79
    .line 80
    const-string/jumbo v1, "graphb"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 87
    .line 88
    const-string/jumbo v1, "qpay_hb_share"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 95
    .line 96
    const-string/jumbo v1, "sendHb"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 103
    .line 104
    const-string/jumbo v1, "sendHbCallback"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 111
    .line 112
    const-string/jumbo v1, "makeHongbao"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 119
    .line 120
    const-string/jumbo v1, "parseqrcode"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 127
    .line 128
    const-string/jumbo v1, "verifyqrcode"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 135
    .line 136
    const-string/jumbo v1, "findPsw"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 143
    .line 144
    const-string/jumbo v1, "pushMsg"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 151
    .line 152
    const-string/jumbo v1, "transferPush"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 159
    .line 160
    const-string/jumbo v1, "transferqrcode"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 167
    .line 168
    const-string/jumbo v1, "transferInput"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 175
    .line 176
    const-string/jumbo v1, "redgiftDetail"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 183
    .line 184
    const-string/jumbo v1, "redgiftRecord"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 191
    .line 192
    const-string/jumbo v1, "idCardVerify"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 199
    .line 200
    const-string/jumbo v1, "payCode"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 207
    .line 208
    const-string/jumbo v1, "showWearPayAuthor"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 215
    .line 216
    const-string/jumbo v1, "rewardTransferInput"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 223
    .line 224
    const-string/jumbo v1, "hbPackConfirm"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 231
    .line 232
    const-string/jumbo v1, "qpayCert"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 239
    .line 240
    const-string/jumbo v1, "qrcodeHb"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 247
    .line 248
    const-string/jumbo v1, "qrcodeHbCallback"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 255
    .line 256
    const-string/jumbo v1, "payByFriendConfirm"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 263
    .line 264
    const-string/jumbo v1, "goldmsg_open"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 271
    .line 272
    const-string/jumbo v1, "goldmsg_close"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 279
    .line 280
    const-string/jumbo v1, "openEmbelUrl"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 287
    .line 288
    const-string/jumbo v1, "showHbDetail"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 295
    .line 296
    const-string/jumbo v1, "recharge"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 303
    .line 304
    const-string/jumbo v1, "deleteCardConform"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 311
    .line 312
    const-string/jumbo v1, "openSchema"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    new-instance v0, Landroid/util/SparseArray;

    .line 319
    .line 320
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 321
    .line 322
    .line 323
    sput-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->sPayLogics:Landroid/util/SparseArray;

    .line 324
    .line 325
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->intentData:Landroid/os/Bundle;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mRequestCode:I

    .line 9
    .line 10
    iput v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayType:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isLockWithdraw:Z

    .line 14
    .line 15
    iput-boolean v2, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isFromPCPush:Z

    .line 16
    .line 17
    iput-boolean v2, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isPCPushDesc:Z

    .line 18
    .line 19
    iput-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mOnActivityResult:Lcooperation/qwallet/plugin/impl/PayLogicImpl$OnActivityResult;

    .line 20
    .line 21
    iput v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->saveResultCode:I

    .line 22
    .line 23
    iput-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->saveResultData:Landroid/content/Intent;

    .line 24
    .line 25
    return-void
.end method

.method private OnEmojimallPayResult(Lcom/tencent/mobileqq/emosm/a$a;IIIIILjava/lang/String;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->end()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v9, Lcom/tencent/mobileqq/emosm/a$b;

    .line 14
    .line 15
    move-object v2, v9

    .line 16
    move v3, p2

    .line 17
    move v4, p3

    .line 18
    move v5, p4

    .line 19
    move v6, p5

    .line 20
    move/from16 v7, p6

    .line 21
    .line 22
    move-object/from16 v8, p7

    .line 23
    .line 24
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/emosm/a$b;-><init>(IIIIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/a$a;->a()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9}, Lcom/tencent/mobileqq/emosm/a$b;->a()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v3, v1}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->saveNonePCPayResultData(ILandroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->end()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic a(Lcooperation/qwallet/plugin/impl/PayLogicImpl;Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->lambda$onQWalletCrash$0(Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static add(Lcooperation/qwallet/plugin/impl/PayLogicImpl;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->sPayLogics:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->getTag()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected static buyGoods(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Landroid/os/Bundle;
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "retJson"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "pf"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "comeForm"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "drmInfo"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "payload"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "other"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "discountId"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "aid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "unit"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "zoneId"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, "sessionType"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, "userKey"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, "error msg in qqpay-impl module: "

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, "retCode"

    .line 45
    .line 46
    .line 47
    move-object/from16 p0, v2

    .line 48
    .line 49
    const-string/jumbo v2, "offerId"

    .line 50
    .line 51
    .line 52
    move-object/from16 v16, v14

    .line 53
    .line 54
    const-string/jumbo v14, "Q.qwallet.pay.PayLogic"

    .line 55
    .line 56
    .line 57
    move-object/from16 v17, v14

    .line 58
    .line 59
    new-instance v14, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    move-object/from16 v18, v14

    .line 65
    .line 66
    :try_start_0
    new-instance v14, Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 67
    .line 68
    move-object/from16 v19, v15

    .line 69
    .line 70
    move-object/from16 v15, p4

    .line 71
    .line 72
    :try_start_1
    invoke-direct {v14, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    const-string/jumbo v0, "userId"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object/from16 v20, v13

    .line 91
    .line 92
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    move-object/from16 v21, v12

    .line 97
    .line 98
    const-string/jumbo v12, "tokenUrl"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v22
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 109
    if-eqz v22, :cond_0

    .line 110
    .line 111
    :try_start_2
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v22
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception v0

    .line 117
    move-object/from16 v5, p0

    .line 118
    .line 119
    move-object/from16 v1, v16

    .line 120
    .line 121
    move-object/from16 v4, v17

    .line 122
    .line 123
    move-object/from16 v2, v18

    .line 124
    .line 125
    move-object/from16 v3, v19

    .line 126
    .line 127
    goto/16 :goto_e

    .line 128
    .line 129
    :cond_0
    :try_start_3
    const-string/jumbo v22, "1"

    .line 130
    .line 131
    .line 132
    :goto_0
    move-object/from16 p4, v12

    .line 133
    .line 134
    move-object/from16 v12, v22

    .line 135
    .line 136
    move-object/from16 v22, v11

    .line 137
    .line 138
    const-string/jumbo v11, "numberVisible"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v11
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 145
    if-eqz v11, :cond_1

    .line 146
    .line 147
    :try_start_4
    const-string/jumbo v11, "numberVisible"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v11
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 154
    goto :goto_1

    .line 155
    :cond_1
    const/4 v11, 0x1

    .line 156
    :goto_1
    :try_start_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v23
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 164
    if-eqz v23, :cond_2

    .line 165
    .line 166
    :try_start_6
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v23
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 170
    goto :goto_2

    .line 171
    :cond_2
    const/16 v23, 0x0

    .line 172
    .line 173
    :goto_2
    move-object/from16 v24, v12

    .line 174
    .line 175
    move-object/from16 v12, v23

    .line 176
    .line 177
    :try_start_7
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v23
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 181
    const-string/jumbo v25, ""

    .line 182
    .line 183
    .line 184
    if-eqz v23, :cond_3

    .line 185
    .line 186
    :try_start_8
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v23
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 190
    move-object/from16 v34, v23

    .line 191
    .line 192
    move-object/from16 v23, v9

    .line 193
    .line 194
    move-object/from16 v9, v34

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_3
    move-object/from16 v23, v9

    .line 198
    .line 199
    move-object/from16 v9, v25

    .line 200
    .line 201
    :goto_3
    :try_start_9
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v26
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 205
    if-eqz v26, :cond_4

    .line 206
    .line 207
    :try_start_a
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v26
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 211
    move-object/from16 v27, v26

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_4
    move-object/from16 v27, v25

    .line 215
    .line 216
    :goto_4
    :try_start_b
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v26
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 220
    if-eqz v26, :cond_5

    .line 221
    .line 222
    :try_start_c
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v26
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 226
    move-object/from16 v28, v26

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_5
    move-object/from16 v28, v25

    .line 230
    .line 231
    :goto_5
    :try_start_d
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v26
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 235
    if-eqz v26, :cond_6

    .line 236
    .line 237
    :try_start_e
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v26
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 241
    move-object/from16 v29, v26

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_6
    move-object/from16 v29, v25

    .line 245
    .line 246
    :goto_6
    :try_start_f
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v26
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 250
    if-eqz v26, :cond_7

    .line 251
    .line 252
    :try_start_10
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v25
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_0
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    .line 256
    :cond_7
    move-object/from16 v30, v25

    .line 257
    .line 258
    :try_start_11
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v25
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    .line 262
    if-eqz v25, :cond_8

    .line 263
    .line 264
    :try_start_12
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v25
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_0
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    .line 268
    move/from16 v31, v25

    .line 269
    .line 270
    move-object/from16 v25, v4

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_8
    move-object/from16 v25, v4

    .line 274
    .line 275
    const/16 v31, 0x1

    .line 276
    .line 277
    :goto_7
    :try_start_13
    const-string/jumbo v4, "channel"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    move-object/from16 v26, v4

    .line 285
    .line 286
    new-instance v4, Landroid/os/Bundle;

    .line 287
    .line 288
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v2, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v32, v2

    .line 295
    .line 296
    const-string/jumbo v2, "setEnv"

    .line 297
    .line 298
    .line 299
    move-object/from16 v33, v15

    .line 300
    .line 301
    const-string/jumbo v15, "release"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v2, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v2, "setLogEnable"

    .line 308
    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    invoke-virtual {v4, v2, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v2, "isShowNum"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    invoke-virtual {v4, v2, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    .line 322
    .line 323
    .line 324
    if-eqz v12, :cond_9

    .line 325
    .line 326
    :try_start_14
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-lez v2, :cond_9

    .line 331
    .line 332
    invoke-virtual {v4, v10, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_0
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    .line 333
    .line 334
    .line 335
    :cond_9
    :try_start_15
    const-string/jumbo v2, "callbackSn"

    .line 336
    .line 337
    .line 338
    move-object/from16 v10, p3

    .line 339
    .line 340
    invoke-virtual {v4, v2, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v2
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_4
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3

    .line 347
    if-eqz v2, :cond_a

    .line 348
    .line 349
    :try_start_16
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_0
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    .line 353
    goto :goto_8

    .line 354
    :cond_a
    :try_start_17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v10, "qq_m_qq-2013-android-"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v10, "-"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    :goto_8
    const-string/jumbo v10, "userId"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const-string/jumbo v0, "kenaiyu"

    .line 392
    .line 393
    .line 394
    const-string/jumbo v10, "2024-11-19"

    .line 395
    .line 396
    .line 397
    const-string/jumbo v11, "vas_bug_buy_goods_opt"

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v10, v11}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const/4 v10, 0x1

    .line 405
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 406
    .line 407
    .line 408
    move-result v0
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_4
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3

    .line 409
    const-string/jumbo v10, "sessionId"

    .line 410
    .line 411
    .line 412
    if-eqz v0, :cond_d

    .line 413
    .line 414
    :try_start_18
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    if-eqz v11, :cond_b

    .line 423
    .line 424
    const-string/jumbo v0, "uin"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_b
    invoke-virtual {v4, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :goto_9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-nez v0, :cond_c

    .line 439
    .line 440
    move-object/from16 v0, v20

    .line 441
    .line 442
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_c
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_e

    .line 450
    .line 451
    move-object/from16 v11, v21

    .line 452
    .line 453
    invoke-virtual {v4, v11, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_0
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3

    .line 454
    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_d
    move-object/from16 v0, v20

    .line 458
    .line 459
    move-object/from16 v11, v21

    .line 460
    .line 461
    :try_start_19
    const-string/jumbo v12, "uin"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v10, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v10
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_4
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3

    .line 471
    if-nez v10, :cond_e

    .line 472
    .line 473
    :try_start_1a
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    if-nez v10, :cond_e

    .line 478
    .line 479
    invoke-virtual {v4, v11, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3

    .line 483
    .line 484
    .line 485
    :cond_e
    :goto_a
    move-object/from16 v1, v22

    .line 486
    .line 487
    move-object/from16 v0, v24

    .line 488
    .line 489
    :try_start_1b
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    const-string/jumbo v0, "pfKey"

    .line 496
    .line 497
    .line 498
    const-string/jumbo v1, "pfKey"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const-string/jumbo v0, "tokenUrl"

    .line 505
    .line 506
    .line 507
    move-object/from16 v1, p4

    .line 508
    .line 509
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const-string/jumbo v0, "resId"

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v0, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v0, v27

    .line 519
    .line 520
    invoke-virtual {v4, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v0, v28

    .line 524
    .line 525
    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v0, v29

    .line 529
    .line 530
    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v0, v30

    .line 534
    .line 535
    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const-string/jumbo v0, "payChannel"

    .line 539
    .line 540
    .line 541
    move-object/from16 v2, v26

    .line 542
    .line 543
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v2, v25

    .line 547
    .line 548
    move/from16 v0, v31

    .line 549
    .line 550
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 551
    .line 552
    .line 553
    const-string/jumbo v0, "PayInvokerId"

    .line 554
    .line 555
    .line 556
    const/4 v2, 0x7

    .line 557
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 558
    .line 559
    .line 560
    const-string/jumbo v0, "payparmas_paytype"

    .line 561
    .line 562
    .line 563
    move/from16 v2, p5

    .line 564
    .line 565
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 566
    .line 567
    .line 568
    const-string/jumbo v0, "payparmas_h5_start"

    .line 569
    .line 570
    .line 571
    move-wide/from16 v2, p6

    .line 572
    .line 573
    invoke-virtual {v4, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 574
    .line 575
    .line 576
    const-string/jumbo v0, "payparmas_h5_url"

    .line 577
    .line 578
    .line 579
    move-object/from16 v2, p8

    .line 580
    .line 581
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v0, p2

    .line 585
    .line 586
    invoke-static {v0, v4}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->setIPCReceiver(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v2, p1

    .line 590
    .line 591
    invoke-static {v2, v4}, Lcooperation/qwallet/plugin/QWalletPayBridge;->launchForeground(Landroid/app/Activity;Landroid/os/Bundle;)Z

    .line 592
    .line 593
    .line 594
    invoke-static {v2, v0, v4}, Lb25/a;->a(Landroid/app/Activity;Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3

    .line 595
    .line 596
    .line 597
    move-object/from16 v2, v18

    .line 598
    .line 599
    move-object/from16 v3, v19

    .line 600
    .line 601
    :try_start_1c
    invoke-virtual {v2, v3, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v4, v32

    .line 605
    .line 606
    move-object/from16 v0, v33

    .line 607
    .line 608
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v0, v23

    .line 612
    .line 613
    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    const-string/jumbo v0, "orderId"

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1

    .line 620
    .line 621
    .line 622
    goto/16 :goto_10

    .line 623
    .line 624
    :catch_1
    move-exception v0

    .line 625
    goto :goto_c

    .line 626
    :catch_2
    move-exception v0

    .line 627
    goto :goto_b

    .line 628
    :catch_3
    move-exception v0

    .line 629
    move-object/from16 v2, v18

    .line 630
    .line 631
    move-object/from16 v3, v19

    .line 632
    .line 633
    goto :goto_c

    .line 634
    :catch_4
    move-exception v0

    .line 635
    move-object/from16 v2, v18

    .line 636
    .line 637
    move-object/from16 v3, v19

    .line 638
    .line 639
    :goto_b
    move-object/from16 v5, p0

    .line 640
    .line 641
    move-object/from16 v1, v16

    .line 642
    .line 643
    move-object/from16 v4, v17

    .line 644
    .line 645
    goto :goto_e

    .line 646
    :catch_5
    move-exception v0

    .line 647
    move-object v3, v15

    .line 648
    move-object/from16 v2, v18

    .line 649
    .line 650
    :goto_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_f

    .line 655
    .line 656
    new-instance v1, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 659
    .line 660
    .line 661
    const-string/jumbo v4, "buyGoods Exception:"

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    move-object/from16 v4, v17

    .line 679
    .line 680
    const/4 v5, 0x2

    .line 681
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 682
    .line 683
    .line 684
    goto :goto_d

    .line 685
    :cond_f
    move-object/from16 v4, v17

    .line 686
    .line 687
    :goto_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-eqz v1, :cond_10

    .line 692
    .line 693
    move-object/from16 v1, v16

    .line 694
    .line 695
    const/4 v5, 0x1

    .line 696
    invoke-static {v4, v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 697
    .line 698
    .line 699
    :cond_10
    const/4 v1, -0x1

    .line 700
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 701
    .line 702
    .line 703
    const-string/jumbo v0, "{\'resultCode\':-1,\'retmsg\':\'buyGoods Exception\'}"

    .line 704
    .line 705
    .line 706
    move-object/from16 v5, p0

    .line 707
    .line 708
    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    goto :goto_10

    .line 712
    :catch_6
    move-exception v0

    .line 713
    move-object/from16 v5, p0

    .line 714
    .line 715
    move-object v3, v15

    .line 716
    move-object/from16 v1, v16

    .line 717
    .line 718
    move-object/from16 v4, v17

    .line 719
    .line 720
    move-object/from16 v2, v18

    .line 721
    .line 722
    :goto_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    if-eqz v6, :cond_11

    .line 727
    .line 728
    new-instance v6, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 731
    .line 732
    .line 733
    const-string/jumbo v7, "buyGoods JSONException:"

    .line 734
    .line 735
    .line 736
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    const/4 v7, 0x2

    .line 751
    invoke-static {v4, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 752
    .line 753
    .line 754
    :cond_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    if-eqz v6, :cond_12

    .line 759
    .line 760
    const/4 v6, 0x1

    .line 761
    invoke-static {v4, v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 762
    .line 763
    .line 764
    goto :goto_f

    .line 765
    :cond_12
    const/4 v6, 0x1

    .line 766
    :goto_f
    const/4 v7, -0x1

    .line 767
    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 768
    .line 769
    .line 770
    const-string/jumbo v3, "{\'resultCode\':-1,\'retmsg\':\'buyGoods JSONException\'}"

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v4, v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 777
    .line 778
    .line 779
    :goto_10
    return-object v2
.end method

.method private checkEmojiPayParam(Lcom/tencent/mobileqq/emosm/a$a;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/a$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/a$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/a$a;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/a$a;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/a$a;->j:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public static clearCache()V
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->sPayLogics:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private createCustomDialog(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 4
    .line 5
    const v2, 0x7f130964

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0d0369

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0a1449

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const p1, 0x7f0a1445

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/TextView;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const p1, 0x7f0a143a

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/TextView;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const/high16 p2, 0x1040000

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    const p1, 0x7f0a1440

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/widget/TextView;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    const p2, 0x7f12690d

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {v1, p3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 79
    .line 80
    .line 81
    return-object v1
.end method

.method private doEmojimallPay(Lcom/tencent/mobileqq/emosm/a$a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mEmojiPayReqData:Lcom/tencent/mobileqq/emosm/a$a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/a$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mMidasOfferid:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/a$a;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->getAidFromPf(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mMidasAid:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "setEnv"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "release"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "setLogEnable"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "offerId"

    .line 37
    .line 38
    .line 39
    iget-object v3, p1, Lcom/tencent/mobileqq/emosm/a$a;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "isShowNum"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "userId"

    .line 51
    .line 52
    .line 53
    iget-object v2, p1, Lcom/tencent/mobileqq/emosm/a$a;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "userKey"

    .line 59
    .line 60
    .line 61
    iget-object v2, p1, Lcom/tencent/mobileqq/emosm/a$a;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "sessionId"

    .line 67
    .line 68
    .line 69
    iget-object v2, p1, Lcom/tencent/mobileqq/emosm/a$a;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "sessionType"

    .line 75
    .line 76
    .line 77
    iget-object v2, p1, Lcom/tencent/mobileqq/emosm/a$a;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "zoneId"

    .line 83
    .line 84
    .line 85
    iget-object v2, p1, Lcom/tencent/mobileqq/emosm/a$a;->g:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "pf"

    .line 91
    .line 92
    .line 93
    iget-object v2, p1, Lcom/tencent/mobileqq/emosm/a$a;->h:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "pfKey"

    .line 99
    .line 100
    .line 101
    iget-object v2, p1, Lcom/tencent/mobileqq/emosm/a$a;->i:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "tokenUrl"

    .line 107
    .line 108
    .line 109
    iget-object v2, p1, Lcom/tencent/mobileqq/emosm/a$a;->j:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "resId"

    .line 115
    .line 116
    .line 117
    const v2, 0x7f080b4f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "discountId"

    .line 124
    .line 125
    .line 126
    iget-object v2, p1, Lcom/tencent/mobileqq/emosm/a$a;->k:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "other"

    .line 132
    .line 133
    .line 134
    iget-object v2, p1, Lcom/tencent/mobileqq/emosm/a$a;->l:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "payload"

    .line 140
    .line 141
    .line 142
    iget-object v2, p1, Lcom/tencent/mobileqq/emosm/a$a;->m:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "drmInfo"

    .line 148
    .line 149
    .line 150
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/a$a;->n:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, "PayInvokerId"

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x1

    .line 159
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, "payparmas_paytype"

    .line 163
    .line 164
    .line 165
    iget v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayType:I

    .line 166
    .line 167
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 171
    .line 172
    invoke-static {p1, v0}, Lcooperation/qwallet/plugin/QWalletPayBridge;->launchForeground(Landroid/app/Activity;Landroid/os/Bundle;)Z

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->putProxyReceiverToBundle(Landroid/os/Bundle;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 179
    .line 180
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 181
    .line 182
    invoke-static {p1, v1, v0}, Lb25/a;->a(Landroid/app/Activity;Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method private doGoldCharge(Landroid/os/Bundle;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "offerid"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "uin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string/jumbo v5, "userKey"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const-string/jumbo v7, "sessionType"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const-string/jumbo v9, "pf"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    const-string/jumbo v11, "discountId"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    const-string/jumbo v13, "other"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    const-string/jumbo v15, "payload"

    .line 55
    .line 56
    .line 57
    move-object/from16 v16, v13

    .line 58
    .line 59
    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    move-object/from16 v17, v13

    .line 64
    .line 65
    const-string/jumbo v13, "drmInfo"

    .line 66
    .line 67
    .line 68
    move-object/from16 v18, v15

    .line 69
    .line 70
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    move-object/from16 v19, v13

    .line 75
    .line 76
    const-string/jumbo v13, "saveValue"

    .line 77
    .line 78
    .line 79
    move-object/from16 v20, v15

    .line 80
    .line 81
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    move-object/from16 v21, v13

    .line 86
    .line 87
    const/4 v13, 0x1

    .line 88
    move-object/from16 v22, v15

    .line 89
    .line 90
    const-string/jumbo v15, "isCanChange"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v15, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput-object v2, v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mMidasOfferid:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v10}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->getAidFromPf(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    iput-object v13, v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mMidasAid:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v13, Landroid/os/Bundle;

    .line 106
    .line 107
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 108
    .line 109
    .line 110
    move/from16 p1, v1

    .line 111
    .line 112
    const-string/jumbo v1, "setEnv"

    .line 113
    .line 114
    .line 115
    move-object/from16 v23, v15

    .line 116
    .line 117
    const-string/jumbo v15, "release"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v13, v1, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "setLogEnable"

    .line 124
    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    invoke-virtual {v13, v1, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "offerId"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "userId"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "sessionId"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "zoneId"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "1"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "pfKey"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "acctType"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, "common"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, "resId"

    .line 182
    .line 183
    .line 184
    const v2, 0x7f083439

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v1, v16

    .line 194
    .line 195
    invoke-virtual {v13, v1, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v1, v17

    .line 199
    .line 200
    move-object/from16 v2, v18

    .line 201
    .line 202
    invoke-virtual {v13, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v2, v19

    .line 206
    .line 207
    move-object/from16 v1, v20

    .line 208
    .line 209
    invoke-virtual {v13, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, "PayInvokerId"

    .line 213
    .line 214
    .line 215
    const/4 v2, 0x2

    .line 216
    invoke-virtual {v13, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, "payparmas_paytype"

    .line 220
    .line 221
    .line 222
    iget v2, v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayType:I

    .line 223
    .line 224
    invoke-virtual {v13, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    if-eqz v22, :cond_0

    .line 228
    .line 229
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-lez v1, :cond_0

    .line 238
    .line 239
    move-object/from16 v2, v21

    .line 240
    .line 241
    move-object/from16 v1, v22

    .line 242
    .line 243
    invoke-virtual {v13, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move/from16 v1, p1

    .line 247
    .line 248
    move-object/from16 v2, v23

    .line 249
    .line 250
    invoke-virtual {v13, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 251
    .line 252
    .line 253
    :cond_0
    invoke-direct {v0, v13}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->putProxyReceiverToBundle(Landroid/os/Bundle;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 257
    .line 258
    invoke-static {v1, v13}, Lcooperation/qwallet/plugin/QWalletPayBridge;->launchForeground(Landroid/app/Activity;Landroid/os/Bundle;)Z

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method private doOpenQQReaderVip(Landroid/os/Bundle;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "offerid"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "uin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string/jumbo v5, "userKey"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const-string/jumbo v7, "sessionType"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const-string/jumbo v9, "pf"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    const-string/jumbo v11, "provideUin"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    const-string/jumbo v13, "provideType"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    const-string/jumbo v15, "discountId"

    .line 55
    .line 56
    .line 57
    move-object/from16 v16, v13

    .line 58
    .line 59
    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    move-object/from16 v17, v13

    .line 64
    .line 65
    const-string/jumbo v13, "other"

    .line 66
    .line 67
    .line 68
    move-object/from16 v18, v15

    .line 69
    .line 70
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    move-object/from16 v19, v13

    .line 75
    .line 76
    const-string/jumbo v13, "payload"

    .line 77
    .line 78
    .line 79
    move-object/from16 v20, v15

    .line 80
    .line 81
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    move-object/from16 v21, v13

    .line 86
    .line 87
    const-string/jumbo v13, "drmInfo"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v2, v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mMidasOfferid:Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 p1, v1

    .line 97
    .line 98
    invoke-static {v10}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->getAidFromPf(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mMidasAid:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v1, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "setEnv"

    .line 110
    .line 111
    .line 112
    move-object/from16 v22, v13

    .line 113
    .line 114
    const-string/jumbo v13, "release"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "setLogEnable"

    .line 121
    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "offerId"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "userId"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "sessionId"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "pfKey"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "serviceCode"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, "QQYFSC"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "serviceName"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "\u817e\u8baf\u6587\u5b66\u5305\u6708VIP"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "resId"

    .line 179
    .line 180
    .line 181
    const v2, 0x7f083439

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, "saveValue"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, "3"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v0, "isCanChange"

    .line 197
    .line 198
    .line 199
    const/4 v2, 0x1

    .line 200
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "remark"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v2, ""

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v0, v16

    .line 216
    .line 217
    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v0, v17

    .line 221
    .line 222
    move-object/from16 v2, v18

    .line 223
    .line 224
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v2, v19

    .line 228
    .line 229
    move-object/from16 v0, v20

    .line 230
    .line 231
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v0, v21

    .line 235
    .line 236
    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v0, p1

    .line 240
    .line 241
    move-object/from16 v2, v22

    .line 242
    .line 243
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v0, "PayInvokerId"

    .line 247
    .line 248
    .line 249
    const/4 v2, 0x3

    .line 250
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v0, "payparmas_paytype"

    .line 254
    .line 255
    .line 256
    move-object/from16 v2, p0

    .line 257
    .line 258
    iget v3, v2, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayType:I

    .line 259
    .line 260
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v2, v1}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->putProxyReceiverToBundle(Landroid/os/Bundle;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v2, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 267
    .line 268
    invoke-static {v0, v1}, Lcooperation/qwallet/plugin/QWalletPayBridge;->launchForeground(Landroid/app/Activity;Landroid/os/Bundle;)Z

    .line 269
    .line 270
    .line 271
    iget-object v0, v2, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 272
    .line 273
    iget-object v3, v2, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 274
    .line 275
    invoke-static {v0, v3, v1}, Lb25/a;->a(Landroid/app/Activity;Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method private generateMidasErrorResult()Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "resultCode"

    .line 10
    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "payState"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "provideState"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "resultMsg"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :catch_0
    return-object v0
.end method

.method private generateTenPayErrorResult()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resultCode"

    .line 7
    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "retmsg"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "error"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "data"

    .line 23
    .line 24
    .line 25
    new-instance v2, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object v0

    .line 38
    :catch_0
    const-string/jumbo v0, ""

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static getAidFromPf(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    const/16 v0, 0x2d

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v1
.end method

.method private static getPfPref(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "qqapp_qq-"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo p0, "qq_m_qq-"

    .line 10
    .line 11
    .line 12
    :goto_0
    return-object p0
.end method

.method private static isEnterMidasTestEnv(Lorg/json/JSONObject;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "setMidasEnv"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 21
    .line 22
    const-string/jumbo v3, "miniAppVertypeStr"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isDebugMiniApp(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    return v2

    .line 36
    :cond_0
    return v0
.end method

.method public static isLockWithdraw(ILandroid/os/Bundle;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    .line 1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    const-string/jumbo v2, "json"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "extra_data"

    .line 2
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 3
    invoke-static {p0, p1}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isLockWithdraw(ILorg/json/JSONObject;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string/jumbo p1, "Q.qwallet.pay.PayLogic"

    const-string/jumbo v1, "error msg in qqpay-impl module: "

    .line 4
    invoke-static {p1, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isLockWithdraw(ILorg/json/JSONObject;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v0, p0, :cond_1

    if-eqz p1, :cond_1

    :try_start_0
    const-string/jumbo p0, "pskey"

    .line 5
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "p_skey_forbid"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const-string/jumbo p0, "banned_user_buff"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    goto :goto_0

    :catch_0
    move-exception p0

    const-string/jumbo p1, "Q.qwallet.pay.PayLogic"

    const-string/jumbo v2, "error msg in qqpay-impl module: "

    .line 6
    invoke-static {p1, v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_0
    move v1, v0

    :goto_1
    return v1
.end method

.method private isLoginParamsValid()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isLockWithdraw:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->intentData:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string/jumbo v3, "payparmas_from_is_login_state"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    :cond_1
    return v1

    .line 34
    :cond_2
    return v2
.end method

.method private synthetic lambda$onQWalletCrash$0(Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p4, v0, :cond_1

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p4

    .line 8
    if-nez p4, :cond_0

    .line 9
    .line 10
    new-instance p4, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "url"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "startOpenPageTime"

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p4, p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "/base/browser"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p4, p1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->end()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method protected static launchWeChat(Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Landroid/os/Bundle;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "autoJump"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "appId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "error msg in qqpay-impl module: "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "retJson"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "payType"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "sign"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "packageValue"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "timeStamp"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "nonceStr"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "tokenId"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, "bargainorId"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, "extend"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, "wxSignUrl"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, "retCode"

    .line 45
    .line 46
    .line 47
    move-object/from16 v16, v5

    .line 48
    .line 49
    const-string/jumbo v5, "Q.qwallet.pay.PayLogic"

    .line 50
    .line 51
    .line 52
    move-object/from16 v17, v4

    .line 53
    .line 54
    new-instance v4, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    move-object/from16 v18, v5

    .line 60
    .line 61
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    .line 62
    .line 63
    move-object/from16 v19, v4

    .line 64
    .line 65
    move-object/from16 v4, p3

    .line 66
    .line 67
    :try_start_1
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 74
    move-object/from16 v20, v15

    .line 75
    .line 76
    :try_start_2
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v21
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    if-eqz v21, :cond_0

    .line 91
    .line 92
    :try_start_3
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v21
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 96
    move-object/from16 v1, v21

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object/from16 v5, v16

    .line 101
    .line 102
    move-object/from16 v3, v17

    .line 103
    .line 104
    move-object/from16 v4, v18

    .line 105
    .line 106
    move-object/from16 v1, v19

    .line 107
    .line 108
    move-object/from16 v2, v20

    .line 109
    .line 110
    goto/16 :goto_a

    .line 111
    .line 112
    :cond_0
    move-object/from16 v1, v22

    .line 113
    .line 114
    :goto_0
    :try_start_4
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v21
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 118
    if-eqz v21, :cond_1

    .line 119
    .line 120
    :try_start_5
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v21
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 124
    move-object/from16 v23, v21

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move-object/from16 v23, v22

    .line 128
    .line 129
    :goto_1
    :try_start_6
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v21
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 133
    if-eqz v21, :cond_2

    .line 134
    .line 135
    :try_start_7
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v21
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 139
    move-object/from16 v24, v21

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move-object/from16 v24, v22

    .line 143
    .line 144
    :goto_2
    :try_start_8
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v21
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 148
    if-eqz v21, :cond_3

    .line 149
    .line 150
    :try_start_9
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v21
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 154
    move-object/from16 v25, v21

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    move-object/from16 v25, v22

    .line 158
    .line 159
    :goto_3
    :try_start_a
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v21
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 163
    if-eqz v21, :cond_4

    .line 164
    .line 165
    :try_start_b
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v21
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 169
    move-object/from16 v26, v21

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    move-object/from16 v26, v22

    .line 173
    .line 174
    :goto_4
    :try_start_c
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v21
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 178
    if-eqz v21, :cond_5

    .line 179
    .line 180
    :try_start_d
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v21
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 184
    move-object/from16 v27, v21

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_5
    move-object/from16 v27, v22

    .line 188
    .line 189
    :goto_5
    :try_start_e
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v21
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 193
    if-eqz v21, :cond_6

    .line 194
    .line 195
    :try_start_f
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v21
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_0
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 199
    move-object/from16 v28, v21

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_6
    move-object/from16 v28, v22

    .line 203
    .line 204
    :goto_6
    :try_start_10
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v21
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    .line 208
    if-eqz v21, :cond_7

    .line 209
    .line 210
    :try_start_11
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v22
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_0
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    .line 214
    :cond_7
    move-object/from16 v21, v22

    .line 215
    .line 216
    :try_start_12
    new-instance v5, Landroid/os/Bundle;

    .line 217
    .line 218
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v3, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v14, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v0, v23

    .line 234
    .line 235
    invoke-virtual {v5, v13, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v0, v24

    .line 239
    .line 240
    invoke-virtual {v5, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v0, v25

    .line 244
    .line 245
    invoke-virtual {v5, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v0, v26

    .line 249
    .line 250
    invoke-virtual {v5, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v0, v27

    .line 254
    .line 255
    invoke-virtual {v5, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v0, v28

    .line 259
    .line 260
    invoke-virtual {v5, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v0, v21

    .line 264
    .line 265
    invoke-virtual {v5, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v0, "callbackSn"

    .line 269
    .line 270
    .line 271
    move-object/from16 v1, p2

    .line 272
    .line 273
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v0, "PayInvokerId"

    .line 277
    .line 278
    .line 279
    const/16 v1, 0x11

    .line 280
    .line 281
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v0, "payparmas_paytype"

    .line 285
    .line 286
    .line 287
    move/from16 v1, p4

    .line 288
    .line 289
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v0, "payparmas_h5_start"

    .line 293
    .line 294
    .line 295
    move-wide/from16 v1, p5

    .line 296
    .line 297
    invoke-virtual {v5, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v0, "payparmas_h5_url"

    .line 301
    .line 302
    .line 303
    move-object/from16 v1, p7

    .line 304
    .line 305
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v0, p1

    .line 309
    .line 310
    invoke-static {v0, v5}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->setIPCReceiver(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 314
    .line 315
    .line 316
    move-result v1
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    .line 317
    if-eqz v1, :cond_8

    .line 318
    .line 319
    :try_start_13
    const-string/jumbo v1, "loadQWalletPlugin"

    .line 320
    .line 321
    .line 322
    new-instance v2, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v3, "PayBridgeActivity-loadPluginStart="

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const/4 v3, 0x4

    .line 345
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_0
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    .line 346
    .line 347
    .line 348
    :cond_8
    move-object/from16 v1, p0

    .line 349
    .line 350
    :try_start_14
    invoke-static {v1, v5}, Lcooperation/qwallet/plugin/QWalletPayBridge;->launchForeground(Landroid/app/Activity;Landroid/os/Bundle;)Z

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v0, v5}, Lb25/a;->a(Landroid/app/Activity;Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_4
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    .line 354
    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    move-object/from16 v1, v19

    .line 358
    .line 359
    move-object/from16 v2, v20

    .line 360
    .line 361
    :try_start_15
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    .line 362
    .line 363
    .line 364
    goto/16 :goto_b

    .line 365
    .line 366
    :catch_1
    move-exception v0

    .line 367
    goto :goto_7

    .line 368
    :catch_2
    move-exception v0

    .line 369
    goto :goto_9

    .line 370
    :catch_3
    move-exception v0

    .line 371
    move-object/from16 v1, v19

    .line 372
    .line 373
    move-object/from16 v2, v20

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :catch_4
    move-exception v0

    .line 377
    move-object/from16 v1, v19

    .line 378
    .line 379
    move-object/from16 v2, v20

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :catch_5
    move-exception v0

    .line 383
    move-object v2, v15

    .line 384
    move-object/from16 v1, v19

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :catch_6
    move-exception v0

    .line 388
    move-object v2, v15

    .line 389
    move-object/from16 v1, v19

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :catch_7
    move-exception v0

    .line 393
    move-object v1, v4

    .line 394
    move-object v2, v15

    .line 395
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_9

    .line 400
    .line 401
    new-instance v3, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string/jumbo v4, "launchWeChat Exception:"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    move-object/from16 v4, v18

    .line 424
    .line 425
    const/4 v5, 0x2

    .line 426
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 427
    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_9
    move-object/from16 v4, v18

    .line 431
    .line 432
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_a

    .line 437
    .line 438
    move-object/from16 v3, v17

    .line 439
    .line 440
    const/4 v5, 0x1

    .line 441
    invoke-static {v4, v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    :cond_a
    const/4 v3, -0x1

    .line 445
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 446
    .line 447
    .line 448
    const-string/jumbo v0, "{\'resultCode\':-1,\'resultMsg\':\'launchWeChat Exception\'}"

    .line 449
    .line 450
    .line 451
    move-object/from16 v5, v16

    .line 452
    .line 453
    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto :goto_b

    .line 457
    :catch_8
    move-exception v0

    .line 458
    move-object v1, v4

    .line 459
    move-object v2, v15

    .line 460
    :goto_9
    move-object/from16 v5, v16

    .line 461
    .line 462
    move-object/from16 v3, v17

    .line 463
    .line 464
    move-object/from16 v4, v18

    .line 465
    .line 466
    :goto_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    if-eqz v6, :cond_b

    .line 471
    .line 472
    new-instance v6, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 475
    .line 476
    .line 477
    const-string/jumbo v7, "launchWeChat JSONException:"

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    const/4 v7, 0x2

    .line 495
    invoke-static {v4, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    if-eqz v6, :cond_c

    .line 503
    .line 504
    const/4 v6, 0x1

    .line 505
    invoke-static {v4, v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    :cond_c
    const/4 v3, -0x1

    .line 509
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 510
    .line 511
    .line 512
    const-string/jumbo v0, "{\'resultCode\':-1,\'resultMsg\':\'launchWeChat JSONException\'}"

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :goto_b
    return-object v1
.end method

.method private newPay(ILandroid/os/Bundle;)V
    .locals 12

    const-string/jumbo v0, "callbackSn"

    .line 1
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "json"

    .line 2
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v1, "payparmas_url_appinfo"

    .line 3
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "_qwallet_payresult_receiver"

    .line 4
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/ResultReceiver;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcooperation/qwallet/plugin/impl/PayLogicImpl$CompactReceiver;

    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl$CompactReceiver;-><init>(Landroid/os/Handler;Lcooperation/qwallet/plugin/impl/PayLogicImpl;)V

    :cond_0
    move-object v3, v1

    .line 6
    iget-object v2, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    const/4 v1, 0x4

    const/16 v11, 0x9

    if-ne p1, v1, :cond_1

    .line 7
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    iget v6, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayType:I

    iget-wide v7, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayH5StartTime:J

    const/4 v9, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v9}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->openService(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    if-ne p1, v1, :cond_2

    .line 8
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    iget v6, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayType:I

    iget-wide v7, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayH5StartTime:J

    const/4 v9, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v9}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->rechargeGameCurrency(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 v1, 0x7

    if-ne p1, v1, :cond_3

    .line 9
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    iget v6, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayType:I

    iget-wide v7, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayH5StartTime:J

    const/4 v9, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v9}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->buyGoods(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    goto :goto_0

    :cond_3
    const/16 v1, 0x8

    if-ne p1, v1, :cond_4

    .line 10
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    iget v6, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayType:I

    iget-wide v7, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayH5StartTime:J

    const/4 v9, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v9}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->rechargeQb(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    goto :goto_0

    :cond_4
    if-ne p1, v11, :cond_5

    .line 11
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    iget v7, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayType:I

    iget-wide v8, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayH5StartTime:J

    const/4 v10, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v10}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->pay(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    goto :goto_0

    :cond_5
    const/16 v1, 0xe

    if-ne p1, v1, :cond_6

    .line 12
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    iget v6, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayType:I

    iget-wide v7, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayH5StartTime:J

    const/4 v9, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v9}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->subscribeMonthCardPay(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    goto :goto_0

    :cond_6
    const/16 v1, 0xf

    if-ne p1, v1, :cond_7

    .line 13
    invoke-virtual {p0, v2, v3, p2}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->nativePay(Landroid/app/Activity;Landroid/os/ResultReceiver;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    goto :goto_0

    :cond_7
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_a

    const-string/jumbo v1, "retCode"

    const/4 v2, -0x1

    .line 14
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_8

    const-string/jumbo p1, "retJson"

    .line 15
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 16
    invoke-direct {p0, v0, p1}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->tenpayResult(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    if-ne p1, v11, :cond_9

    const-string/jumbo p1, "token"

    .line 17
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayTokenId:Ljava/lang/String;

    const-string/jumbo p1, "appid"

    .line 18
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayAppId:Ljava/lang/String;

    const-string/jumbo p1, "channel"

    .line 19
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayChannel:Ljava/lang/String;

    const-string/jumbo p1, "bargainor"

    .line 20
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayBargainorId:Ljava/lang/String;

    goto :goto_1

    :cond_9
    const-string/jumbo p1, "offerId"

    .line 21
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mMidasOfferid:Ljava/lang/String;

    const-string/jumbo p1, "aid"

    .line 22
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mMidasAid:Ljava/lang/String;

    const-string/jumbo p1, "orderId"

    .line 23
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mMidasOrderId:Ljava/lang/String;

    :cond_a
    :goto_1
    return-void
.end method

.method private onCheckWebankResult(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->end()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private onEmojimallPayResult(Landroid/content/Intent;)V
    .locals 11

    .line 1
    const-string/jumbo v1, "QWalletPayBridge.PayResult.ExtraKey"

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v3, "result"

    .line 10
    .line 11
    .line 12
    const/4 v4, -0x1

    .line 13
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const-string/jumbo v5, "realSaveNum"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const-string/jumbo v6, "payChannel"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const-string/jumbo v7, "payState"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v7, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const-string/jumbo v8, "provideState"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v8, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const-string/jumbo v9, "message"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const-string/jumbo v10, "payRetCode"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v10, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    if-ne v1, v2, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mEmojiPayReqData:Lcom/tencent/mobileqq/emosm/a$a;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    move v2, v3

    .line 66
    move v3, v5

    .line 67
    move v4, v6

    .line 68
    move v5, v7

    .line 69
    move v6, v8

    .line 70
    move-object v7, v9

    .line 71
    invoke-direct/range {v0 .. v7}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->OnEmojimallPayResult(Lcom/tencent/mobileqq/emosm/a$a;IIIIILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mEmojiPayReqData:Lcom/tencent/mobileqq/emosm/a$a;

    .line 76
    .line 77
    const/4 v2, -0x1

    .line 78
    const/4 v3, -0x1

    .line 79
    const/4 v4, -0x1

    .line 80
    const/4 v5, -0x1

    .line 81
    const/4 v6, -0x1

    .line 82
    const-string/jumbo v7, ""

    .line 83
    .line 84
    .line 85
    move-object v0, p0

    .line 86
    invoke-direct/range {v0 .. v7}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->OnEmojimallPayResult(Lcom/tencent/mobileqq/emosm/a$a;IIIIILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method private onF2FRedpackCheckError()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f120e44

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f120e43

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v7, Lcooperation/qwallet/plugin/impl/PayLogicImpl$1;

    .line 26
    .line 27
    invoke-direct {v7, p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl$1;-><init>(Lcooperation/qwallet/plugin/impl/PayLogicImpl;)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0xe7

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private onGoldChargeResult(ILjava/lang/String;IIIILjava/lang/String;)V
    .locals 3

    .line 12
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 13
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "result"

    .line 14
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "retInnerCode"

    .line 15
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "realSaveNum"

    .line 16
    invoke-virtual {v1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p2, "payChannel"

    .line 17
    invoke-virtual {v1, p2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p2, "payState"

    .line 18
    invoke-virtual {v1, p2, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p2, "provideState"

    .line 19
    invoke-virtual {v1, p2, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p2, "message"

    .line 20
    invoke-virtual {v1, p2, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 22
    iget-object p2, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 23
    invoke-direct {p0, p1, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->saveNonePCPayResultData(ILandroid/content/Intent;)V

    .line 24
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->end()V

    return-void
.end method

.method private onGoldChargeResult(Landroid/content/Intent;)V
    .locals 21

    move-object/from16 v0, p1

    const-string/jumbo v1, "QWalletPayBridge.PayResult.ExtraKey"

    const/4 v2, 0x1

    .line 1
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string/jumbo v3, "result"

    const/4 v4, -0x1

    .line 2
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string/jumbo v3, "retInnerCode"

    .line 3
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v3, "realSaveNum"

    .line 4
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    const-string/jumbo v3, "payChannel"

    .line 5
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    const-string/jumbo v3, "payState"

    .line 6
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    const-string/jumbo v3, "provideState"

    .line 7
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    const-string/jumbo v3, "message"

    .line 8
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v3, "payRetCode"

    .line 9
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    if-ne v1, v2, :cond_0

    move-object/from16 v5, p0

    .line 10
    invoke-direct/range {v5 .. v12}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onGoldChargeResult(ILjava/lang/String;IIIILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v14, -0x1

    const-string/jumbo v15, ""

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const-string/jumbo v20, ""

    move-object/from16 v13, p0

    .line 11
    invoke-direct/range {v13 .. v20}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onGoldChargeResult(ILjava/lang/String;IIIILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private onMidasPayResult(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "QWalletPayBridge.PayResult.ExtraKey"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "result"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->generateMidasErrorResult()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->tenpayResult(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private onNativePayResult(Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->loadingDialog:Lcom/tenpay/view/WalletProgressDialog;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tenpay/view/WalletProgressDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onOpenQQReaderVipResult(Landroid/content/Intent;)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "QWalletPayBridge.PayResult.ExtraKey"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v3, "result"

    .line 12
    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const-string/jumbo v3, "retInnerCode"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const-string/jumbo v3, "realSaveNum"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const-string/jumbo v3, "payChannel"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const-string/jumbo v3, "payState"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const-string/jumbo v3, "provideState"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    const-string/jumbo v3, "message"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    const-string/jumbo v3, "payRetCode"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    if-ne v1, v2, :cond_0

    .line 68
    .line 69
    move-object/from16 v5, p0

    .line 70
    .line 71
    invoke-direct/range {v5 .. v12}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onGoldChargeResult(ILjava/lang/String;IIIILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v14, -0x1

    .line 76
    const-string/jumbo v15, ""

    .line 77
    .line 78
    .line 79
    const/16 v16, -0x1

    .line 80
    .line 81
    const/16 v17, -0x1

    .line 82
    .line 83
    const/16 v18, -0x1

    .line 84
    .line 85
    const/16 v19, -0x1

    .line 86
    .line 87
    const-string/jumbo v20, ""

    .line 88
    .line 89
    .line 90
    move-object/from16 v13, p0

    .line 91
    .line 92
    invoke-direct/range {v13 .. v20}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onGoldChargeResult(ILjava/lang/String;IIIILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method private onOpenQzoneVipCallBack(ILjava/lang/String;Ljava/lang/String;II)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "retInnerCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "msg"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "payState"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "provideState"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 39
    .line 40
    invoke-virtual {p3, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->saveNonePCPayResultData(ILandroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->end()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private onOpenQzoneVipResult(Landroid/content/Intent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "QWalletPayBridge.PayResult.ExtraKey"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v3, "result"

    .line 12
    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const-string/jumbo v3, "retInnerCode"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const-string/jumbo v3, "payState"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    const-string/jumbo v3, "provideState"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    const-string/jumbo v3, "message"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-string/jumbo v3, "payRetCode"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    if-ne v1, v2, :cond_0

    .line 54
    .line 55
    move-object/from16 v5, p0

    .line 56
    .line 57
    invoke-direct/range {v5 .. v10}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onOpenQzoneVipCallBack(ILjava/lang/String;Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v12, -0x1

    .line 62
    const-string/jumbo v13, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v14, ""

    .line 66
    .line 67
    .line 68
    const/4 v15, -0x1

    .line 69
    const/16 v16, -0x1

    .line 70
    .line 71
    move-object/from16 v11, p0

    .line 72
    .line 73
    invoke-direct/range {v11 .. v16}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onOpenQzoneVipCallBack(ILjava/lang/String;Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method private onOpenQzoneVipServiceCallBack(ILjava/lang/String;II)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "msg"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "payState"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "provideState"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 33
    .line 34
    invoke-virtual {p3, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->saveNonePCPayResultData(ILandroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->end()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private onOpenTenpayViewResult(Landroid/content/Intent;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v3, "type"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "retdata"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "QWalletPayBridge.PayResult.ExtraKey"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const-string/jumbo v7, "result"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const-string/jumbo v9, "viewRetCode"

    .line 30
    .line 31
    .line 32
    const/16 v10, -0x9

    .line 33
    .line 34
    invoke-virtual {v2, v9, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    new-instance v10, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v11, "onOpenTenpayViewResult mOpenViewTag="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v11, v1, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mOpenViewTag:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v11, ",nPayResult="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v11, ",result="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, ",viewRetCode="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    const-string/jumbo v11, "Q.qwallet.pay.PayLogic"

    .line 86
    .line 87
    .line 88
    invoke-static {v11, v10}, Lcom/tencent/mobileqq/qwallet/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    const/4 v13, 0x2

    .line 96
    const-string/jumbo v14, "error msg in qqpay-impl module: "

    .line 97
    .line 98
    .line 99
    if-nez v10, :cond_1

    .line 100
    .line 101
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    if-eqz v10, :cond_1

    .line 111
    .line 112
    new-instance v15, Landroid/content/Intent;

    .line 113
    .line 114
    invoke-direct {v15}, Landroid/content/Intent;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v15, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "exec_code"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v12, "-1"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eq v0, v6, :cond_0

    .line 143
    .line 144
    if-eq v0, v13, :cond_0

    .line 145
    .line 146
    const/4 v10, 0x3

    .line 147
    if-ne v0, v10, :cond_1

    .line 148
    .line 149
    :cond_0
    iget-object v0, v1, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 150
    .line 151
    const/4 v10, -0x1

    .line 152
    invoke-virtual {v0, v10, v15}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p0 .. p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->end()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catch_0
    move-exception v0

    .line 160
    invoke-static {v11, v6, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    if-nez v9, :cond_7

    .line 164
    .line 165
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    const-string/jumbo v0, "hbPackConfirm"

    .line 172
    .line 173
    .line 174
    iget-object v10, v1, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mOpenViewTag:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 183
    .line 184
    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v8, Lorg/json/JSONObject;

    .line 188
    .line 189
    const-string/jumbo v10, "retmsg"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lorg/json/JSONObject;

    .line 200
    .line 201
    const-string/jumbo v10, "user_msg"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_7

    .line 216
    .line 217
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_7

    .line 222
    .line 223
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    if-eq v0, v6, :cond_5

    .line 234
    .line 235
    if-eq v0, v13, :cond_4

    .line 236
    .line 237
    const/4 v3, 0x3

    .line 238
    if-eq v0, v3, :cond_3

    .line 239
    .line 240
    const/4 v3, 0x4

    .line 241
    if-eq v0, v3, :cond_2

    .line 242
    .line 243
    const/4 v3, -0x1

    .line 244
    const/4 v10, -0x1

    .line 245
    goto :goto_1

    .line 246
    :cond_2
    const/16 v10, 0x3ec

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_3
    const/16 v10, 0x3e8

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_4
    move v10, v6

    .line 253
    goto :goto_0

    .line 254
    :cond_5
    const/16 v10, 0xbb8

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_6
    const/4 v10, 0x0

    .line 258
    :goto_0
    const/4 v3, -0x1

    .line 259
    :goto_1
    if-eq v10, v3, :cond_7

    .line 260
    .line 261
    iget-object v0, v1, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 262
    .line 263
    new-instance v3, Landroid/content/Intent;

    .line 264
    .line 265
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 266
    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    invoke-static {v3, v12}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v4, "uintype"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v4, "isBack2Root"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v4, "/base/start/splash"

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :catch_1
    move-exception v0

    .line 296
    invoke-static {v11, v6, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    :cond_7
    :goto_2
    const-string/jumbo v0, "payRetCode"

    .line 300
    .line 301
    .line 302
    if-ne v5, v6, :cond_8

    .line 303
    .line 304
    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-direct {v1, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->tenpayResult(Landroid/os/Bundle;)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_8
    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    invoke-direct/range {p0 .. p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->generateTenPayErrorResult()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v2, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-direct {v1, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->tenpayResult(Landroid/os/Bundle;)V

    .line 330
    .line 331
    .line 332
    :goto_3
    return-void
.end method

.method private onPayResult(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "QWalletPayBridge.PayResult.ExtraKey"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->tenpayResult(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v0, "result"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->generateTenPayErrorResult()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->tenpayResult(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private onQWalletCrash()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->intent:Landroid/content/Intent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    const-string/jumbo v2, "title"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->intent:Landroid/content/Intent;

    .line 16
    .line 17
    const-string/jumbo v2, "content"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->intent:Landroid/content/Intent;

    .line 25
    .line 26
    const-string/jumbo v2, "btn"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->intent:Landroid/content/Intent;

    .line 33
    .line 34
    const-string/jumbo v2, "url"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v7, Lcooperation/qwallet/plugin/impl/a;

    .line 42
    .line 43
    invoke-direct {v7, p0, v0, v1}, Lcooperation/qwallet/plugin/impl/a;-><init>(Lcooperation/qwallet/plugin/impl/PayLogicImpl;Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const-string/jumbo v5, "\u53d6\u6d88"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v6, 0x7f1223f6

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private openQzoneVipService(Landroid/os/Bundle;)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "pfKey"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "drmInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "autoPay"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "payload"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "other"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "discountId"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "provideType"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "provideUin"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "isCanChange"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "serviceName"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, "serviceCode"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, "sessionType"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, "userKey"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, "userId"

    .line 45
    .line 46
    .line 47
    move-object/from16 v16, v2

    .line 48
    .line 49
    const-string/jumbo v2, "offerId"

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object/from16 v18, v2

    .line 57
    .line 58
    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object/from16 v19, v2

    .line 63
    .line 64
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object/from16 v20, v2

    .line 69
    .line 70
    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object/from16 v21, v2

    .line 75
    .line 76
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object/from16 v22, v2

    .line 81
    .line 82
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object/from16 v23, v2

    .line 87
    .line 88
    const-string/jumbo v2, "channel"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object/from16 v24, v11

    .line 96
    .line 97
    const-string/jumbo v11, "uint"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    move-object/from16 v25, v12

    .line 105
    .line 106
    const-string/jumbo v12, "openMonth"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v26

    .line 117
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v26

    .line 121
    move-object/from16 v27, v10

    .line 122
    .line 123
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    move-object/from16 v28, v9

    .line 128
    .line 129
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    move-object/from16 v29, v8

    .line 134
    .line 135
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    move-object/from16 v30, v7

    .line 140
    .line 141
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    move-object/from16 v31, v6

    .line 146
    .line 147
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    move-object/from16 v32, v5

    .line 152
    .line 153
    move-object/from16 v17, v6

    .line 154
    .line 155
    const/4 v5, 0x1

    .line 156
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    move-object/from16 v34, v3

    .line 165
    .line 166
    const-string/jumbo v3, "aid"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    move-object/from16 v35, v5

    .line 179
    .line 180
    const-string/jumbo v5, "qq_m_qq-2013-android-"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v5, "-"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 206
    move-object/from16 v5, p0

    .line 207
    .line 208
    move-object/from16 v33, v7

    .line 209
    .line 210
    const/4 v7, 0x1

    .line 211
    :try_start_1
    iput-object v1, v5, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mMidasOfferid:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v0, v5, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mMidasAid:Ljava/lang/String;

    .line 214
    .line 215
    new-instance v0, Landroid/os/Bundle;

    .line 216
    .line 217
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v7, "setEnv"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 221
    .line 222
    .line 223
    :try_start_2
    const-string/jumbo v5, "release"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v5, "setLogEnable"

    .line 230
    .line 231
    .line 232
    const/4 v7, 0x1

    .line 233
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v5, v18

    .line 237
    .line 238
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    if-eqz v11, :cond_0

    .line 242
    .line 243
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-lez v1, :cond_0

    .line 248
    .line 249
    const-string/jumbo v1, "unit"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_0
    if-eqz v2, :cond_1

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-lez v1, :cond_1

    .line 262
    .line 263
    const-string/jumbo v1, "payChannel"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_1
    move-object/from16 v1, v19

    .line 270
    .line 271
    invoke-virtual {v0, v15, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v1, v20

    .line 275
    .line 276
    invoke-virtual {v0, v14, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v1, "sessionId"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v2, "uin"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v1, v21

    .line 289
    .line 290
    invoke-virtual {v0, v13, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v1, "pf"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v1, v16

    .line 300
    .line 301
    invoke-virtual {v0, v1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v1, v22

    .line 305
    .line 306
    move-object/from16 v2, v25

    .line 307
    .line 308
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v1, v23

    .line 312
    .line 313
    move-object/from16 v2, v24

    .line 314
    .line 315
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v1, "resId"

    .line 322
    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 326
    .line 327
    .line 328
    if-eqz v12, :cond_2

    .line 329
    .line 330
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-lez v1, :cond_2

    .line 335
    .line 336
    const-string/jumbo v1, "saveValue"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    move-object/from16 v2, v27

    .line 347
    .line 348
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 349
    .line 350
    .line 351
    :cond_2
    const-string/jumbo v1, "remark"

    .line 352
    .line 353
    .line 354
    const-string/jumbo v2, ""

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v1, v28

    .line 361
    .line 362
    invoke-virtual {v0, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v1, v29

    .line 366
    .line 367
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v1, v30

    .line 371
    .line 372
    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v2, v31

    .line 376
    .line 377
    move-object/from16 v1, v33

    .line 378
    .line 379
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v1, v17

    .line 383
    .line 384
    move-object/from16 v2, v32

    .line 385
    .line 386
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v2, v34

    .line 390
    .line 391
    move-object/from16 v1, v35

    .line 392
    .line 393
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string/jumbo v1, "PayInvokerId"

    .line 397
    .line 398
    .line 399
    const/4 v2, 0x4

    .line 400
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 401
    .line 402
    .line 403
    const-string/jumbo v1, "payparmas_paytype"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 404
    .line 405
    .line 406
    move-object/from16 v2, p0

    .line 407
    .line 408
    :try_start_3
    iget v3, v2, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayType:I

    .line 409
    .line 410
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 411
    .line 412
    .line 413
    invoke-direct {v2, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->putProxyReceiverToBundle(Landroid/os/Bundle;)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v2, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 417
    .line 418
    invoke-static {v1, v0}, Lcooperation/qwallet/plugin/QWalletPayBridge;->launchForeground(Landroid/app/Activity;Landroid/os/Bundle;)Z

    .line 419
    .line 420
    .line 421
    iget-object v1, v2, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 422
    .line 423
    iget-object v3, v2, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 424
    .line 425
    invoke-static {v1, v3, v0}, Lb25/a;->a(Landroid/app/Activity;Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 426
    .line 427
    .line 428
    goto :goto_1

    .line 429
    :catch_0
    move-exception v0

    .line 430
    goto :goto_0

    .line 431
    :catch_1
    move-exception v0

    .line 432
    move-object v2, v5

    .line 433
    goto :goto_0

    .line 434
    :catch_2
    move-exception v0

    .line 435
    move-object/from16 v2, p0

    .line 436
    .line 437
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    const-string/jumbo v3, "Q.qwallet.pay.PayLogic"

    .line 442
    .line 443
    .line 444
    if-eqz v1, :cond_3

    .line 445
    .line 446
    new-instance v1, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    const-string/jumbo v4, "openService Exception:"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const/4 v4, 0x2

    .line 469
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_3
    const/4 v1, -0x5

    .line 473
    const-string/jumbo v4, "openService Exception"

    .line 474
    .line 475
    .line 476
    const/4 v5, -0x1

    .line 477
    invoke-direct {v2, v1, v4, v5, v5}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onOpenQzoneVipServiceCallBack(ILjava/lang/String;II)V

    .line 478
    .line 479
    .line 480
    const-string/jumbo v1, "error msg in qqpay-impl module: "

    .line 481
    .line 482
    .line 483
    const/4 v4, 0x1

    .line 484
    invoke-static {v3, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    :goto_1
    return-void
.end method

.method private openSVip(Landroid/os/Bundle;)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "upgradeTitle"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "openTitle"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "maxUpgradeMonth"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "upgradeServicePrice"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "openServicePrice"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "actBtnTitle"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "actPayDiscount"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "actPayTotal"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "actHint"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "openType"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, "actTitle"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, "remark"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, "isAutoPay"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, "isCanChange"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "openMonth"

    .line 48
    .line 49
    .line 50
    move-object/from16 v16, v2

    .line 51
    .line 52
    const-string/jumbo v2, "unit"

    .line 53
    .line 54
    .line 55
    move-object/from16 v17, v3

    .line 56
    .line 57
    const-string/jumbo v3, "callbackSn"

    .line 58
    .line 59
    .line 60
    move-object/from16 v18, v4

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v19

    .line 70
    move-object/from16 v20, v3

    .line 71
    .line 72
    const-string/jumbo v3, "Q.qwallet.pay.PayLogic"

    .line 73
    .line 74
    .line 75
    if-eqz v19, :cond_0

    .line 76
    .line 77
    move-object/from16 v19, v5

    .line 78
    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    move-object/from16 v21, v6

    .line 85
    .line 86
    const-string/jumbo v6, "PayBridgeActivity openSVip request="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, ",callbackSn="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/4 v6, 0x2

    .line 117
    invoke-static {v3, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move-object/from16 v19, v5

    .line 122
    .line 123
    move-object/from16 v21, v6

    .line 124
    .line 125
    :goto_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    .line 126
    .line 127
    :try_start_1
    const-string/jumbo v6, "json"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "offerId"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v6, "userId"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9

    .line 151
    move-object/from16 v22, v3

    .line 152
    .line 153
    :try_start_2
    const-string/jumbo v3, "userKey"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    move-object/from16 p1, v3

    .line 161
    .line 162
    const-string/jumbo v3, "sessionType"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object/from16 v23, v3

    .line 170
    .line 171
    const-string/jumbo v3, "serviceCode"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    move-object/from16 v24, v3

    .line 179
    .line 180
    const-string/jumbo v3, "serviceName"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    move-object/from16 v25, v3

    .line 188
    .line 189
    const-string/jumbo v3, "channel"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    const/16 v26, 0x0

    .line 197
    .line 198
    if-eqz v3, :cond_1

    .line 199
    .line 200
    const-string/jumbo v3, "channel"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    goto :goto_1

    .line 208
    :cond_1
    move-object/from16 v3, v26

    .line 209
    .line 210
    :goto_1
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v27

    .line 214
    if-eqz v27, :cond_2

    .line 215
    .line 216
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v27

    .line 220
    move-object/from16 v49, v27

    .line 221
    .line 222
    move-object/from16 v27, v6

    .line 223
    .line 224
    move-object/from16 v6, v49

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_2
    move-object/from16 v27, v6

    .line 228
    .line 229
    move-object/from16 v6, v26

    .line 230
    .line 231
    :goto_2
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v28

    .line 235
    if-eqz v28, :cond_3

    .line 236
    .line 237
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v28

    .line 241
    move-object/from16 v49, v28

    .line 242
    .line 243
    move-object/from16 v28, v1

    .line 244
    .line 245
    move-object/from16 v1, v49

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_3
    move-object/from16 v28, v1

    .line 249
    .line 250
    move-object/from16 v1, v26

    .line 251
    .line 252
    :goto_3
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v29

    .line 256
    if-eqz v29, :cond_4

    .line 257
    .line 258
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v29

    .line 262
    goto :goto_4

    .line 263
    :cond_4
    const/16 v29, 0x1

    .line 264
    .line 265
    :goto_4
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v29

    .line 269
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v30

    .line 273
    if-eqz v30, :cond_5

    .line 274
    .line 275
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v30

    .line 279
    goto :goto_5

    .line 280
    :cond_5
    const/16 v30, 0x1

    .line 281
    .line 282
    :goto_5
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v30

    .line 286
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v31
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    .line 290
    const-string/jumbo v32, ""

    .line 291
    .line 292
    .line 293
    if-eqz v31, :cond_6

    .line 294
    .line 295
    :try_start_3
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v31

    .line 299
    move-object/from16 v33, v31

    .line 300
    .line 301
    move-object/from16 v31, v13

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_6
    move-object/from16 v31, v13

    .line 305
    .line 306
    move-object/from16 v33, v32

    .line 307
    .line 308
    :goto_6
    const-string/jumbo v13, "aid"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    if-eqz v13, :cond_7

    .line 316
    .line 317
    const-string/jumbo v13, "aid"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    goto :goto_7

    .line 325
    :cond_7
    move-object/from16 v13, v32

    .line 326
    .line 327
    :goto_7
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v34

    .line 331
    if-eqz v34, :cond_8

    .line 332
    .line 333
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v34

    .line 337
    move-object/from16 v35, v34

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_8
    move-object/from16 v35, v32

    .line 341
    .line 342
    :goto_8
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v34

    .line 346
    move-object/from16 v36, v12

    .line 347
    .line 348
    if-eqz v34, :cond_9

    .line 349
    .line 350
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v34

    .line 354
    move/from16 v37, v34

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_9
    const/16 v37, 0x0

    .line 358
    .line 359
    :goto_9
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v34

    .line 363
    if-eqz v34, :cond_a

    .line 364
    .line 365
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v34

    .line 369
    move-object/from16 v38, v34

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_a
    move-object/from16 v38, v26

    .line 373
    .line 374
    :goto_a
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v34

    .line 378
    if-eqz v34, :cond_b

    .line 379
    .line 380
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v34

    .line 384
    move-object/from16 v39, v34

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_b
    move-object/from16 v39, v26

    .line 388
    .line 389
    :goto_b
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v34

    .line 393
    if-eqz v34, :cond_c

    .line 394
    .line 395
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v34

    .line 399
    move-object/from16 v40, v34

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_c
    move-object/from16 v40, v26

    .line 403
    .line 404
    :goto_c
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v34

    .line 408
    if-eqz v34, :cond_d

    .line 409
    .line 410
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v34

    .line 414
    move-object/from16 v41, v34

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_d
    move-object/from16 v41, v26

    .line 418
    .line 419
    :goto_d
    move-object/from16 v12, v21

    .line 420
    .line 421
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v21

    .line 425
    if-eqz v21, :cond_e

    .line 426
    .line 427
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v21

    .line 431
    move-object/from16 v42, v21

    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_e
    move-object/from16 v42, v26

    .line 435
    .line 436
    :goto_e
    move-object/from16 v21, v12

    .line 437
    .line 438
    move-object/from16 v12, v19

    .line 439
    .line 440
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v19

    .line 444
    if-eqz v19, :cond_f

    .line 445
    .line 446
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v26

    .line 450
    :cond_f
    move-object/from16 v43, v26

    .line 451
    .line 452
    move-object/from16 v19, v12

    .line 453
    .line 454
    move-object/from16 v12, v18

    .line 455
    .line 456
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 457
    .line 458
    .line 459
    move-result v18

    .line 460
    if-eqz v18, :cond_10

    .line 461
    .line 462
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result v18

    .line 466
    move/from16 v44, v18

    .line 467
    .line 468
    goto :goto_f

    .line 469
    :cond_10
    const/16 v44, 0x0

    .line 470
    .line 471
    :goto_f
    move-object/from16 v18, v12

    .line 472
    .line 473
    move-object/from16 v12, v17

    .line 474
    .line 475
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 476
    .line 477
    .line 478
    move-result v17

    .line 479
    if-eqz v17, :cond_11

    .line 480
    .line 481
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v17

    .line 485
    move-object/from16 v45, v17

    .line 486
    .line 487
    goto :goto_10

    .line 488
    :cond_11
    move-object/from16 v45, v32

    .line 489
    .line 490
    :goto_10
    move-object/from16 v17, v12

    .line 491
    .line 492
    move-object/from16 v12, v16

    .line 493
    .line 494
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 495
    .line 496
    .line 497
    move-result v16

    .line 498
    if-eqz v16, :cond_12

    .line 499
    .line 500
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v16

    .line 504
    move-object/from16 v46, v16

    .line 505
    .line 506
    move-object/from16 v16, v12

    .line 507
    .line 508
    goto :goto_11

    .line 509
    :cond_12
    move-object/from16 v16, v12

    .line 510
    .line 511
    move-object/from16 v46, v32

    .line 512
    .line 513
    :goto_11
    const-string/jumbo v12, "discountId"

    .line 514
    .line 515
    .line 516
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    if-eqz v12, :cond_13

    .line 521
    .line 522
    const-string/jumbo v12, "discountId"

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    move-object/from16 v26, v12

    .line 530
    .line 531
    goto :goto_12

    .line 532
    :cond_13
    move-object/from16 v26, v32

    .line 533
    .line 534
    :goto_12
    const-string/jumbo v12, "other"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    if-eqz v12, :cond_14

    .line 542
    .line 543
    const-string/jumbo v12, "other"

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    move-object/from16 v47, v12

    .line 551
    .line 552
    goto :goto_13

    .line 553
    :cond_14
    move-object/from16 v47, v32

    .line 554
    .line 555
    :goto_13
    const-string/jumbo v12, "payload"

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 559
    .line 560
    .line 561
    move-result v12

    .line 562
    if-eqz v12, :cond_15

    .line 563
    .line 564
    const-string/jumbo v12, "payload"

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v12

    .line 571
    move-object/from16 v48, v12

    .line 572
    .line 573
    goto :goto_14

    .line 574
    :cond_15
    move-object/from16 v48, v32

    .line 575
    .line 576
    :goto_14
    const-string/jumbo v12, "couponId"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 580
    .line 581
    .line 582
    move-result v12

    .line 583
    if-eqz v12, :cond_16

    .line 584
    .line 585
    const-string/jumbo v12, "couponId"

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v32
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 592
    :cond_16
    move-object/from16 v12, p0

    .line 593
    .line 594
    move-object/from16 v5, v28

    .line 595
    .line 596
    move-object/from16 v28, v32

    .line 597
    .line 598
    :try_start_4
    iput-object v0, v12, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mMidasOfferid:Ljava/lang/String;

    .line 599
    .line 600
    iput-object v13, v12, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mMidasAid:Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 601
    .line 602
    :try_start_5
    new-instance v12, Landroid/os/Bundle;

    .line 603
    .line 604
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 605
    .line 606
    .line 607
    move-object/from16 v32, v7

    .line 608
    .line 609
    const-string/jumbo v7, "offerId"

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    const-string/jumbo v0, "setEnv"

    .line 616
    .line 617
    .line 618
    const-string/jumbo v7, "release"

    .line 619
    .line 620
    .line 621
    invoke-virtual {v12, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    const-string/jumbo v0, "setLogEnable"

    .line 625
    .line 626
    .line 627
    const/4 v7, 0x0

    .line 628
    invoke-virtual {v12, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 629
    .line 630
    .line 631
    if-eqz v6, :cond_17

    .line 632
    .line 633
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-lez v0, :cond_17

    .line 638
    .line 639
    invoke-virtual {v12, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :cond_17
    if-eqz v3, :cond_18

    .line 643
    .line 644
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-lez v0, :cond_18

    .line 649
    .line 650
    const-string/jumbo v0, "payChannel"

    .line 651
    .line 652
    .line 653
    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 654
    .line 655
    .line 656
    :cond_18
    move-object/from16 v2, v20

    .line 657
    .line 658
    :try_start_6
    invoke-virtual {v12, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    new-instance v0, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 664
    .line 665
    .line 666
    const-string/jumbo v3, "qq_m_qq-2013-android-"

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    const-string/jumbo v3, "-"

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    const-string/jumbo v3, "userId"

    .line 693
    .line 694
    .line 695
    move-object/from16 v6, v27

    .line 696
    .line 697
    invoke-virtual {v12, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    const-string/jumbo v3, "sessionId"

    .line 701
    .line 702
    .line 703
    const-string/jumbo v6, "uin"

    .line 704
    .line 705
    .line 706
    invoke-virtual {v12, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    const-string/jumbo v3, "userKey"

    .line 710
    .line 711
    .line 712
    move-object/from16 v6, p1

    .line 713
    .line 714
    invoke-virtual {v12, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    const-string/jumbo v3, "sessionType"

    .line 718
    .line 719
    .line 720
    move-object/from16 v6, v23

    .line 721
    .line 722
    invoke-virtual {v12, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    const-string/jumbo v3, "pf"

    .line 726
    .line 727
    .line 728
    invoke-virtual {v12, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    const-string/jumbo v0, "pfKey"

    .line 732
    .line 733
    .line 734
    const-string/jumbo v3, "pfKey"

    .line 735
    .line 736
    .line 737
    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    const-string/jumbo v0, "serviceCode"

    .line 741
    .line 742
    .line 743
    move-object/from16 v3, v24

    .line 744
    .line 745
    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    const-string/jumbo v0, "serviceName"

    .line 749
    .line 750
    .line 751
    move-object/from16 v3, v25

    .line 752
    .line 753
    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    const-string/jumbo v0, "resId"

    .line 757
    .line 758
    .line 759
    const/4 v3, 0x0

    .line 760
    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 761
    .line 762
    .line 763
    if-eqz v1, :cond_19

    .line 764
    .line 765
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-lez v0, :cond_19

    .line 770
    .line 771
    invoke-virtual {v12, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    invoke-virtual {v12, v15, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 779
    .line 780
    .line 781
    :cond_19
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    invoke-virtual {v12, v14, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v1, v31

    .line 789
    .line 790
    move-object/from16 v0, v33

    .line 791
    .line 792
    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v0, v35

    .line 796
    .line 797
    move-object/from16 v1, v36

    .line 798
    .line 799
    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    move/from16 v0, v37

    .line 803
    .line 804
    invoke-virtual {v12, v11, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v0, v38

    .line 808
    .line 809
    invoke-virtual {v12, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v0, v39

    .line 813
    .line 814
    invoke-virtual {v12, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v0, v40

    .line 818
    .line 819
    invoke-virtual {v12, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    move-object/from16 v1, v32

    .line 823
    .line 824
    move-object/from16 v0, v41

    .line 825
    .line 826
    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v1, v21

    .line 830
    .line 831
    move-object/from16 v0, v42

    .line 832
    .line 833
    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v1, v19

    .line 837
    .line 838
    move-object/from16 v0, v43

    .line 839
    .line 840
    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v1, v18

    .line 844
    .line 845
    move/from16 v0, v44

    .line 846
    .line 847
    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v1, v17

    .line 851
    .line 852
    move-object/from16 v0, v45

    .line 853
    .line 854
    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v1, v16

    .line 858
    .line 859
    move-object/from16 v0, v46

    .line 860
    .line 861
    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    const-string/jumbo v0, "discountId"

    .line 865
    .line 866
    .line 867
    move-object/from16 v1, v26

    .line 868
    .line 869
    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    const-string/jumbo v0, "other"

    .line 873
    .line 874
    .line 875
    move-object/from16 v1, v47

    .line 876
    .line 877
    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    const-string/jumbo v0, "payload"

    .line 881
    .line 882
    .line 883
    move-object/from16 v1, v48

    .line 884
    .line 885
    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    const-string/jumbo v0, "couponId"

    .line 889
    .line 890
    .line 891
    move-object/from16 v1, v28

    .line 892
    .line 893
    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    const-string/jumbo v0, "PayInvokerId"

    .line 897
    .line 898
    .line 899
    const/16 v1, 0xb

    .line 900
    .line 901
    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 902
    .line 903
    .line 904
    const-string/jumbo v0, "payparmas_paytype"
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 905
    .line 906
    .line 907
    move-object/from16 v1, p0

    .line 908
    .line 909
    move-object v3, v12

    .line 910
    :try_start_7
    iget v5, v1, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayType:I

    .line 911
    .line 912
    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 913
    .line 914
    .line 915
    const-string/jumbo v0, "payparmas_h5_start"

    .line 916
    .line 917
    .line 918
    iget-wide v5, v1, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayH5StartTime:J

    .line 919
    .line 920
    invoke-virtual {v3, v0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 921
    .line 922
    .line 923
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    if-eqz v0, :cond_1a

    .line 928
    .line 929
    const-string/jumbo v0, "loadQWalletPlugin"

    .line 930
    .line 931
    .line 932
    new-instance v5, Ljava/lang/StringBuilder;

    .line 933
    .line 934
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 935
    .line 936
    .line 937
    const-string/jumbo v6, "PayBridgeActivity-loadPluginStart="

    .line 938
    .line 939
    .line 940
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 944
    .line 945
    .line 946
    move-result-wide v6

    .line 947
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    const/4 v6, 0x4

    .line 955
    invoke-static {v0, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 956
    .line 957
    .line 958
    :cond_1a
    invoke-direct {v1, v3}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->putProxyReceiverToBundle(Landroid/os/Bundle;)V

    .line 959
    .line 960
    .line 961
    iget-object v0, v1, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 962
    .line 963
    invoke-static {v0, v3}, Lcooperation/qwallet/plugin/QWalletPayBridge;->launchForeground(Landroid/app/Activity;Landroid/os/Bundle;)Z

    .line 964
    .line 965
    .line 966
    iget-object v0, v1, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 967
    .line 968
    iget-object v5, v1, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 969
    .line 970
    invoke-static {v0, v5, v3}, Lb25/a;->a(Landroid/app/Activity;Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 971
    .line 972
    .line 973
    goto/16 :goto_1a

    .line 974
    .line 975
    :catch_0
    move-exception v0

    .line 976
    goto :goto_18

    .line 977
    :catch_1
    move-exception v0

    .line 978
    goto :goto_16

    .line 979
    :catch_2
    move-exception v0

    .line 980
    move-object/from16 v1, p0

    .line 981
    .line 982
    goto :goto_18

    .line 983
    :catch_3
    move-exception v0

    .line 984
    move-object/from16 v1, p0

    .line 985
    .line 986
    goto :goto_16

    .line 987
    :catch_4
    move-exception v0

    .line 988
    move-object v1, v12

    .line 989
    goto :goto_17

    .line 990
    :catch_5
    move-exception v0

    .line 991
    move-object v1, v12

    .line 992
    goto :goto_15

    .line 993
    :catch_6
    move-exception v0

    .line 994
    move-object/from16 v1, p0

    .line 995
    .line 996
    goto :goto_17

    .line 997
    :catch_7
    move-exception v0

    .line 998
    move-object/from16 v1, p0

    .line 999
    .line 1000
    :goto_15
    move-object/from16 v2, v20

    .line 1001
    .line 1002
    :goto_16
    move-object/from16 v5, v22

    .line 1003
    .line 1004
    goto :goto_19

    .line 1005
    :catch_8
    move-exception v0

    .line 1006
    move-object/from16 v1, p0

    .line 1007
    .line 1008
    move-object/from16 v2, v20

    .line 1009
    .line 1010
    move-object v5, v3

    .line 1011
    goto :goto_19

    .line 1012
    :catch_9
    move-exception v0

    .line 1013
    move-object/from16 v1, p0

    .line 1014
    .line 1015
    move-object/from16 v22, v3

    .line 1016
    .line 1017
    :goto_17
    move-object/from16 v2, v20

    .line 1018
    .line 1019
    :goto_18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    if-eqz v3, :cond_1b

    .line 1024
    .line 1025
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    const-string/jumbo v5, "openSVip Exception:"

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    move-object/from16 v5, v22

    .line 1048
    .line 1049
    const/4 v3, 0x2

    .line 1050
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_1b
    new-instance v0, Landroid/os/Bundle;

    .line 1054
    .line 1055
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    const-string/jumbo v2, "result"

    .line 1062
    .line 1063
    .line 1064
    const-string/jumbo v3, "{\'resultCode\':-1,\'resultMsg\':\'openSVip Exception\'}"

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    const-string/jumbo v2, "payRetCode"

    .line 1071
    .line 1072
    .line 1073
    const/4 v3, -0x1

    .line 1074
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-direct {v1, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->tenpayResult(Landroid/os/Bundle;)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_1a

    .line 1081
    :catch_a
    move-exception v0

    .line 1082
    move-object/from16 v1, p0

    .line 1083
    .line 1084
    move-object v5, v3

    .line 1085
    move-object/from16 v2, v20

    .line 1086
    .line 1087
    :goto_19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    if-eqz v3, :cond_1c

    .line 1092
    .line 1093
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    const-string/jumbo v6, "openSVip JSONException:"

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    const/4 v3, 0x2

    .line 1116
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    :cond_1c
    new-instance v0, Landroid/os/Bundle;

    .line 1120
    .line 1121
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    const-string/jumbo v2, "result"

    .line 1128
    .line 1129
    .line 1130
    const-string/jumbo v3, "{\'resultCode\':-1,\'resultMsg\':\'openSVip JSONException\'}"

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    const-string/jumbo v2, "payRetCode"

    .line 1137
    .line 1138
    .line 1139
    const/4 v3, -0x1

    .line 1140
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1141
    .line 1142
    .line 1143
    invoke-direct {v1, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->tenpayResult(Landroid/os/Bundle;)V

    .line 1144
    .line 1145
    .line 1146
    :goto_1a
    return-void
.end method

.method protected static openService(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Landroid/os/Bundle;
    .locals 42

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "drmInfo"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "pf"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "couponId"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "aid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "autoPay"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "payload"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "other"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "discountId"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "provideType"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "provideUin"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, "remark"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, "isCanChange"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, "unit"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, "retCode"

    .line 45
    .line 46
    .line 47
    move-object/from16 p0, v15

    .line 48
    .line 49
    const-string/jumbo v15, "offerId"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "Q.qwallet.pay.PayLogic"

    .line 53
    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    new-instance v1, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 60
    .line 61
    .line 62
    move-object/from16 v17, v1

    .line 63
    .line 64
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 65
    .line 66
    move-object/from16 v0, p4

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object/from16 p4, v0

    .line 76
    .line 77
    const-string/jumbo v0, "userId"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object/from16 v18, v0

    .line 85
    .line 86
    const-string/jumbo v0, "serviceCode"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object/from16 v19, v0

    .line 94
    .line 95
    const-string/jumbo v0, "serviceName"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object/from16 v20, v0

    .line 103
    .line 104
    const-string/jumbo v0, "channel"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    const-string/jumbo v0, "channel"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    move-object/from16 v0, v21

    .line 124
    .line 125
    :goto_0
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v22

    .line 129
    if-eqz v22, :cond_1

    .line 130
    .line 131
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v22

    .line 135
    move-object/from16 v23, v14

    .line 136
    .line 137
    move-object/from16 v41, v22

    .line 138
    .line 139
    move-object/from16 v22, v0

    .line 140
    .line 141
    move-object/from16 v0, v41

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    move-object/from16 v22, v0

    .line 145
    .line 146
    move-object/from16 v23, v14

    .line 147
    .line 148
    move-object/from16 v0, v21

    .line 149
    .line 150
    :goto_1
    const-string/jumbo v14, "openMonth"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_2

    .line 158
    .line 159
    const-string/jumbo v14, "openMonth"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    goto :goto_2

    .line 167
    :cond_2
    move-object/from16 v14, v21

    .line 168
    .line 169
    :goto_2
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v24

    .line 173
    if-eqz v24, :cond_3

    .line 174
    .line 175
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v24

    .line 179
    goto :goto_3

    .line 180
    :cond_3
    const/16 v24, 0x1

    .line 181
    .line 182
    :goto_3
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v24

    .line 186
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v25
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 190
    const-string/jumbo v26, ""

    .line 191
    .line 192
    .line 193
    if-eqz v25, :cond_4

    .line 194
    .line 195
    :try_start_1
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v25

    .line 199
    move-object/from16 v27, v25

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_4
    move-object/from16 v27, v26

    .line 203
    .line 204
    :goto_4
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v25

    .line 208
    if-eqz v25, :cond_5

    .line 209
    .line 210
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v25

    .line 214
    move-object/from16 v28, v25

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_5
    move-object/from16 v28, v21

    .line 218
    .line 219
    :goto_5
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v25

    .line 223
    if-eqz v25, :cond_6

    .line 224
    .line 225
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v25

    .line 229
    move-object/from16 v29, v25

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_6
    move-object/from16 v29, v21

    .line 233
    .line 234
    :goto_6
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v25

    .line 238
    if-eqz v25, :cond_7

    .line 239
    .line 240
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v25

    .line 244
    move-object/from16 v30, v25

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_7
    move-object/from16 v30, v26

    .line 248
    .line 249
    :goto_7
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v25

    .line 253
    if-eqz v25, :cond_8

    .line 254
    .line 255
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v25

    .line 259
    move-object/from16 v31, v25

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_8
    move-object/from16 v31, v26

    .line 263
    .line 264
    :goto_8
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v25

    .line 268
    if-eqz v25, :cond_9

    .line 269
    .line 270
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v25

    .line 274
    move-object/from16 v32, v25

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_9
    move-object/from16 v32, v26

    .line 278
    .line 279
    :goto_9
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v25

    .line 283
    if-eqz v25, :cond_a

    .line 284
    .line 285
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v25

    .line 289
    goto :goto_a

    .line 290
    :cond_a
    const/16 v25, 0x1

    .line 291
    .line 292
    :goto_a
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v25

    .line 296
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v33

    .line 300
    if-eqz v33, :cond_b

    .line 301
    .line 302
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v33

    .line 306
    move-object/from16 v41, v33

    .line 307
    .line 308
    move-object/from16 v33, v5

    .line 309
    .line 310
    move-object/from16 v5, v41

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_b
    move-object/from16 v33, v5

    .line 314
    .line 315
    move-object/from16 v5, v26

    .line 316
    .line 317
    :goto_b
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v34

    .line 321
    if-eqz v34, :cond_c

    .line 322
    .line 323
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v34

    .line 327
    move-object/from16 v35, v34

    .line 328
    .line 329
    move-object/from16 v34, v4

    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_c
    move-object/from16 v34, v4

    .line 333
    .line 334
    move-object/from16 v35, v26

    .line 335
    .line 336
    :goto_c
    const-string/jumbo v4, "ticketName"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 343
    move-object/from16 v36, v6

    .line 344
    .line 345
    const-string/jumbo v6, "sessionType"

    .line 346
    .line 347
    .line 348
    move-object/from16 v37, v7

    .line 349
    .line 350
    const-string/jumbo v7, "userKey"

    .line 351
    .line 352
    .line 353
    if-eqz v4, :cond_d

    .line 354
    .line 355
    :try_start_2
    const-string/jumbo v4, "ticketValue"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_d

    .line 363
    .line 364
    const-string/jumbo v4, "ticketValue"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v21

    .line 371
    const-string/jumbo v4, "ticketName"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    :goto_d
    move-object/from16 v41, v21

    .line 379
    .line 380
    move-object/from16 v21, v4

    .line 381
    .line 382
    move-object/from16 v4, v41

    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_d
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-eqz v4, :cond_e

    .line 390
    .line 391
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_e

    .line 396
    .line 397
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v21

    .line 401
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    goto :goto_d

    .line 406
    :cond_e
    move-object/from16 v4, v21

    .line 407
    .line 408
    :goto_e
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v38

    .line 412
    if-eqz v38, :cond_f

    .line 413
    .line 414
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v38

    .line 418
    move-object/from16 v39, v9

    .line 419
    .line 420
    move-object/from16 v41, v38

    .line 421
    .line 422
    move-object/from16 v38, v8

    .line 423
    .line 424
    move-object/from16 v8, v41

    .line 425
    .line 426
    goto :goto_f

    .line 427
    :cond_f
    move-object/from16 v38, v8

    .line 428
    .line 429
    new-instance v8, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    move-object/from16 v39, v9

    .line 435
    .line 436
    const-string/jumbo v9, "qq_m_qq-2013-android-"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string/jumbo v9, "-"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    :goto_f
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    if-eqz v9, :cond_10

    .line 467
    .line 468
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v26

    .line 472
    :cond_10
    move-object/from16 v1, v26

    .line 473
    .line 474
    new-instance v9, Landroid/os/Bundle;

    .line 475
    .line 476
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 477
    .line 478
    .line 479
    move-object/from16 v26, v5

    .line 480
    .line 481
    move-object/from16 v5, p4

    .line 482
    .line 483
    invoke-virtual {v9, v15, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    move-object/from16 p4, v5

    .line 487
    .line 488
    const-string/jumbo v5, "setEnv"

    .line 489
    .line 490
    .line 491
    move-object/from16 v40, v15

    .line 492
    .line 493
    const-string/jumbo v15, "release"

    .line 494
    .line 495
    .line 496
    invoke-virtual {v9, v5, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    const-string/jumbo v5, "setLogEnable"

    .line 500
    .line 501
    .line 502
    const/4 v15, 0x0

    .line 503
    invoke-virtual {v9, v5, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 504
    .line 505
    .line 506
    if-eqz v0, :cond_11

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-lez v5, :cond_11

    .line 513
    .line 514
    move-object/from16 v5, v23

    .line 515
    .line 516
    invoke-virtual {v9, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :cond_11
    if-eqz v22, :cond_12

    .line 520
    .line 521
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-lez v0, :cond_12

    .line 526
    .line 527
    const-string/jumbo v0, "payChannel"

    .line 528
    .line 529
    .line 530
    move-object/from16 v5, v22

    .line 531
    .line 532
    invoke-virtual {v9, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :cond_12
    const-string/jumbo v0, "callbackSn"

    .line 536
    .line 537
    .line 538
    move-object/from16 v5, p3

    .line 539
    .line 540
    invoke-virtual {v9, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    const-string/jumbo v0, "userId"

    .line 544
    .line 545
    .line 546
    move-object/from16 v5, v18

    .line 547
    .line 548
    invoke-virtual {v9, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-nez v0, :cond_13

    .line 556
    .line 557
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-nez v0, :cond_13

    .line 562
    .line 563
    move-object/from16 v0, v21

    .line 564
    .line 565
    invoke-virtual {v9, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v9, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :cond_13
    const-string/jumbo v0, "sessionId"

    .line 572
    .line 573
    .line 574
    const-string/jumbo v4, "uin"

    .line 575
    .line 576
    .line 577
    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v9, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    const-string/jumbo v0, "pfKey"

    .line 584
    .line 585
    .line 586
    const-string/jumbo v3, "pfKey"

    .line 587
    .line 588
    .line 589
    invoke-virtual {v9, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    const-string/jumbo v0, "serviceCode"

    .line 593
    .line 594
    .line 595
    move-object/from16 v3, v19

    .line 596
    .line 597
    invoke-virtual {v9, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    const-string/jumbo v0, "serviceName"

    .line 601
    .line 602
    .line 603
    move-object/from16 v3, v20

    .line 604
    .line 605
    invoke-virtual {v9, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    const-string/jumbo v0, "resId"

    .line 609
    .line 610
    .line 611
    invoke-virtual {v9, v0, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 612
    .line 613
    .line 614
    if-eqz v14, :cond_14

    .line 615
    .line 616
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-lez v0, :cond_14

    .line 621
    .line 622
    const-string/jumbo v0, "saveValue"

    .line 623
    .line 624
    .line 625
    invoke-virtual {v9, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    invoke-virtual {v9, v13, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 633
    .line 634
    .line 635
    :cond_14
    move-object/from16 v0, v27

    .line 636
    .line 637
    invoke-virtual {v9, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v0, v28

    .line 641
    .line 642
    invoke-virtual {v9, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v0, v29

    .line 646
    .line 647
    invoke-virtual {v9, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v0, v30

    .line 651
    .line 652
    move-object/from16 v3, v39

    .line 653
    .line 654
    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v0, v31

    .line 658
    .line 659
    move-object/from16 v3, v38

    .line 660
    .line 661
    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v0, v32

    .line 665
    .line 666
    move-object/from16 v3, v37

    .line 667
    .line 668
    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    move-object/from16 v3, v36

    .line 676
    .line 677
    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v3, v34

    .line 681
    .line 682
    move-object/from16 v0, v35

    .line 683
    .line 684
    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v9, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const-string/jumbo v0, "PayInvokerId"

    .line 691
    .line 692
    .line 693
    const/4 v1, 0x4

    .line 694
    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 695
    .line 696
    .line 697
    const-string/jumbo v0, "payparmas_paytype"

    .line 698
    .line 699
    .line 700
    move/from16 v1, p5

    .line 701
    .line 702
    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 703
    .line 704
    .line 705
    const-string/jumbo v0, "payparmas_h5_start"

    .line 706
    .line 707
    .line 708
    move-wide/from16 v1, p6

    .line 709
    .line 710
    invoke-virtual {v9, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 711
    .line 712
    .line 713
    const-string/jumbo v0, "payparmas_h5_url"

    .line 714
    .line 715
    .line 716
    move-object/from16 v1, p8

    .line 717
    .line 718
    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 719
    .line 720
    .line 721
    move-object/from16 v0, p2

    .line 722
    .line 723
    move-object/from16 v1, v16

    .line 724
    .line 725
    :try_start_3
    invoke-static {v0, v9}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->setIPCReceiver(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v2, p1

    .line 729
    .line 730
    invoke-static {v2, v9}, Lcooperation/qwallet/plugin/QWalletPayBridge;->launchForeground(Landroid/app/Activity;Landroid/os/Bundle;)Z

    .line 731
    .line 732
    .line 733
    invoke-static {v2, v0, v9}, Lb25/a;->a(Landroid/app/Activity;Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 734
    .line 735
    .line 736
    move-object/from16 v3, p0

    .line 737
    .line 738
    move-object/from16 v2, v17

    .line 739
    .line 740
    :try_start_4
    invoke-virtual {v2, v3, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v0, p4

    .line 744
    .line 745
    move-object/from16 v4, v40

    .line 746
    .line 747
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v0, v26

    .line 751
    .line 752
    move-object/from16 v4, v33

    .line 753
    .line 754
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 755
    .line 756
    .line 757
    goto/16 :goto_14

    .line 758
    .line 759
    :catch_0
    move-exception v0

    .line 760
    goto :goto_11

    .line 761
    :catch_1
    move-exception v0

    .line 762
    goto :goto_13

    .line 763
    :catch_2
    move-exception v0

    .line 764
    move-object/from16 v3, p0

    .line 765
    .line 766
    goto :goto_10

    .line 767
    :catch_3
    move-exception v0

    .line 768
    move-object/from16 v3, p0

    .line 769
    .line 770
    goto :goto_12

    .line 771
    :catch_4
    move-exception v0

    .line 772
    move-object/from16 v3, p0

    .line 773
    .line 774
    move-object/from16 v1, v16

    .line 775
    .line 776
    :goto_10
    move-object/from16 v2, v17

    .line 777
    .line 778
    :goto_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    if-eqz v4, :cond_15

    .line 783
    .line 784
    new-instance v4, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 787
    .line 788
    .line 789
    const-string/jumbo v5, "openService Exception:"

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    const/4 v5, 0x2

    .line 807
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 808
    .line 809
    .line 810
    :cond_15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    if-eqz v4, :cond_16

    .line 815
    .line 816
    const-string/jumbo v4, "error msg in qqpay-impl module: "

    .line 817
    .line 818
    .line 819
    const/4 v5, 0x1

    .line 820
    invoke-static {v1, v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 821
    .line 822
    .line 823
    :cond_16
    const/4 v0, -0x1

    .line 824
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 825
    .line 826
    .line 827
    const-string/jumbo v0, "retJson"

    .line 828
    .line 829
    .line 830
    const-string/jumbo v1, "{\'resultCode\':-1,\'resultMsg\':\'openService Exception\'}"

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    goto :goto_14

    .line 837
    :catch_5
    move-exception v0

    .line 838
    move-object/from16 v3, p0

    .line 839
    .line 840
    move-object/from16 v1, v16

    .line 841
    .line 842
    :goto_12
    move-object/from16 v2, v17

    .line 843
    .line 844
    :goto_13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    if-eqz v4, :cond_17

    .line 849
    .line 850
    new-instance v4, Ljava/lang/StringBuilder;

    .line 851
    .line 852
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 853
    .line 854
    .line 855
    const-string/jumbo v5, "openService JSONException:"

    .line 856
    .line 857
    .line 858
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    const/4 v5, 0x2

    .line 873
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 874
    .line 875
    .line 876
    :cond_17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-eqz v4, :cond_18

    .line 881
    .line 882
    const-string/jumbo v4, "error msg in qqpay-impl module: "

    .line 883
    .line 884
    .line 885
    const/4 v5, 0x1

    .line 886
    invoke-static {v1, v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 887
    .line 888
    .line 889
    :cond_18
    const/4 v0, -0x1

    .line 890
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 891
    .line 892
    .line 893
    const-string/jumbo v0, "retJson"

    .line 894
    .line 895
    .line 896
    const-string/jumbo v1, "{\'resultCode\':-1,\'resultMsg\':\'openService JSONException\'}"

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    :goto_14
    return-object v2
.end method

.method private openTenpayView(Landroid/os/Bundle;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v3, "sourceName"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v4, "sourceId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v5, "senderuin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v6, "subGuildId"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v7, "tinyId"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v8, "guildId"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v9, "groupid"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v10, "grouptype"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, "bargainor_id"

    .line 30
    .line 31
    .line 32
    iget-object v12, v1, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 33
    .line 34
    const-string/jumbo v13, "callbackSn"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v15, "PayBridgeActivity openTenpayView request="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v15, ",callbackSn="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v15, "Q.qwallet.pay.PayLogic"

    .line 77
    .line 78
    .line 79
    invoke-static {v15, v0}, Lcom/tencent/mobileqq/qwallet/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v16, v3

    .line 83
    .line 84
    :try_start_0
    const-string/jumbo v0, "json"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v3, Lorg/json/JSONObject;

    .line 92
    .line 93
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "userId"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 107
    const-string/jumbo v2, "0"

    .line 108
    .line 109
    .line 110
    if-nez v17, :cond_0

    .line 111
    .line 112
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v17

    .line 116
    if-eqz v17, :cond_1

    .line 117
    .line 118
    :cond_0
    iget-object v0, v1, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 119
    .line 120
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_1
    move-object/from16 v18, v0

    .line 125
    .line 126
    const-string/jumbo v0, "viewTag"

    .line 127
    .line 128
    .line 129
    move-object/from16 v17, v4

    .line 130
    .line 131
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    move-object/from16 v19, v5

    .line 141
    .line 142
    const-string/jumbo v5, "openTenpayView json = "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/qwallet/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object v4, v1, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mOpenViewTag:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v4, :cond_2e

    .line 161
    .line 162
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->allowView:Ljava/util/HashSet;

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_2

    .line 169
    .line 170
    goto/16 :goto_11

    .line 171
    .line 172
    :cond_2
    const-string/jumbo v0, "transferInput"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_3

    .line 180
    .line 181
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 188
    .line 189
    invoke-interface {v0, v12}, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;->launchPayTransferPage(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_3
    const-string/jumbo v0, "transfer"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 200
    const-string/jumbo v5, "tag"

    .line 201
    .line 202
    .line 203
    move-object/from16 v20, v6

    .line 204
    .line 205
    const-string/jumbo v6, "app_info"

    .line 206
    .line 207
    .line 208
    move-object/from16 v21, v7

    .line 209
    .line 210
    const-string/jumbo v7, "come_from"

    .line 211
    .line 212
    .line 213
    move-object/from16 v22, v8

    .line 214
    .line 215
    const-string/jumbo v8, "appInfo"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v23, ""

    .line 219
    .line 220
    .line 221
    move-object/from16 v24, v9

    .line 222
    .line 223
    const-string/jumbo v9, "extra_data"

    .line 224
    .line 225
    .line 226
    if-nez v0, :cond_6

    .line 227
    .line 228
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    .line 229
    .line 230
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    const/4 v2, 0x1

    .line 237
    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, "isJumpToH5"

    .line 241
    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    invoke-virtual {v0, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_4

    .line 255
    .line 256
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    goto :goto_0

    .line 261
    :cond_4
    move-object/from16 v2, v23

    .line 262
    .line 263
    :goto_0
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_5

    .line 271
    .line 272
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v23

    .line 276
    :cond_5
    move-object/from16 v2, v23

    .line 277
    .line 278
    invoke-virtual {v0, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v2, "/qwallet/transaction"

    .line 282
    .line 283
    .line 284
    const/4 v3, 0x5

    .line 285
    invoke-static {v12, v0, v2, v3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_6
    const-string/jumbo v0, "makeHongbao"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_16

    .line 297
    .line 298
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eqz v0, :cond_13

    .line 303
    .line 304
    const-string/jumbo v4, "hb_from_type"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-nez v5, :cond_7

    .line 316
    .line 317
    const-string/jumbo v5, "1"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-nez v5, :cond_7

    .line 325
    .line 326
    const-string/jumbo v5, "2"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-nez v5, :cond_7

    .line 334
    .line 335
    const-string/jumbo v5, "100"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-nez v5, :cond_7

    .line 343
    .line 344
    const-string/jumbo v0, "{\'resultCode\':-1001,\'retmsg\':\'hb_from_type\u53c2\u6570\u9519\u8bef\'}"

    .line 345
    .line 346
    .line 347
    invoke-direct {v1, v14, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->tenpayResult(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_7
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_12

    .line 356
    .line 357
    const-string/jumbo v2, "hb_from"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_8

    .line 365
    .line 366
    const-string/jumbo v2, "hb_from"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    :cond_8
    const-string/jumbo v2, "makeHb_type"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_9

    .line 380
    .line 381
    const-string/jumbo v2, "makeHb_type"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    :cond_9
    const-string/jumbo v2, "skin_id"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_a

    .line 395
    .line 396
    const-string/jumbo v2, "skin_id"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    :cond_a
    const-string/jumbo v2, "feedsid"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_b

    .line 410
    .line 411
    const-string/jumbo v2, "feedsid"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    :cond_b
    const-string/jumbo v2, "total_amount"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_c

    .line 425
    .line 426
    const-string/jumbo v2, "total_amount"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    :cond_c
    const-string/jumbo v2, "total_num"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_d

    .line 440
    .line 441
    const-string/jumbo v2, "total_num"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    :cond_d
    const-string/jumbo v2, "wishing"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_e

    .line 455
    .line 456
    const-string/jumbo v2, "wishing"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    :cond_e
    const-string/jumbo v2, "biz_params"

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_f

    .line 470
    .line 471
    const-string/jumbo v2, "biz_params"

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    :cond_f
    new-instance v0, Landroid/content/Intent;

    .line 478
    .line 479
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 483
    .line 484
    .line 485
    const/4 v2, 0x2

    .line 486
    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 487
    .line 488
    .line 489
    const-string/jumbo v2, "is_H5"

    .line 490
    .line 491
    .line 492
    const/4 v4, 0x1

    .line 493
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_10

    .line 501
    .line 502
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    goto :goto_1

    .line 507
    :cond_10
    move-object/from16 v2, v23

    .line 508
    .line 509
    :goto_1
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_11

    .line 517
    .line 518
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v23

    .line 522
    :cond_11
    move-object/from16 v2, v23

    .line 523
    .line 524
    invoke-virtual {v0, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 525
    .line 526
    .line 527
    const-string/jumbo v2, "/qwallet/redpacket/sendhb"

    .line 528
    .line 529
    .line 530
    const/4 v3, 0x5

    .line 531
    invoke-static {v12, v0, v2, v3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :cond_12
    invoke-static {v0, v14, v12}, Lxs2/a;->d(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_13

    .line 540
    .line 541
    return-void

    .line 542
    :cond_13
    new-instance v0, Landroid/content/Intent;

    .line 543
    .line 544
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 548
    .line 549
    .line 550
    const/4 v2, 0x2

    .line 551
    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 552
    .line 553
    .line 554
    const-string/jumbo v2, "is_H5"

    .line 555
    .line 556
    .line 557
    const/4 v4, 0x1

    .line 558
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_14

    .line 566
    .line 567
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    goto :goto_2

    .line 572
    :cond_14
    move-object/from16 v2, v23

    .line 573
    .line 574
    :goto_2
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_15

    .line 582
    .line 583
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v23

    .line 587
    :cond_15
    move-object/from16 v2, v23

    .line 588
    .line 589
    invoke-virtual {v0, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 590
    .line 591
    .line 592
    const-string/jumbo v2, "/qwallet/redpacket/sendhb"

    .line 593
    .line 594
    .line 595
    const/4 v3, 0x5

    .line 596
    invoke-static {v12, v0, v2, v3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :cond_16
    const-string/jumbo v0, "parseqrcode"

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 604
    .line 605
    .line 606
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 607
    const-string/jumbo v2, "comeForm"

    .line 608
    .line 609
    .line 610
    if-nez v0, :cond_1a

    .line 611
    .line 612
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    .line 613
    .line 614
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-eqz v4, :cond_17

    .line 625
    .line 626
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    goto :goto_3

    .line 631
    :cond_17
    const/4 v2, 0x5

    .line 632
    :goto_3
    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-eqz v2, :cond_18

    .line 640
    .line 641
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    goto :goto_4

    .line 646
    :cond_18
    move-object/from16 v2, v23

    .line 647
    .line 648
    :goto_4
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_19

    .line 656
    .line 657
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v23

    .line 661
    :cond_19
    move-object/from16 v2, v23

    .line 662
    .line 663
    invoke-virtual {v0, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 664
    .line 665
    .line 666
    const-string/jumbo v2, "/qwallet/tenpay/jump"

    .line 667
    .line 668
    .line 669
    const/4 v3, 0x5

    .line 670
    invoke-static {v12, v0, v2, v3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :cond_1a
    const-string/jumbo v0, "transferqrcode"

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 678
    .line 679
    .line 680
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 681
    if-nez v0, :cond_1c

    .line 682
    .line 683
    :try_start_4
    iget-object v0, v1, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 684
    .line 685
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 690
    .line 691
    .line 692
    move-result-object v25
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 693
    if-nez v25, :cond_1b

    .line 694
    .line 695
    :try_start_5
    new-instance v25, Lorg/json/JSONObject;

    .line 696
    .line 697
    invoke-direct/range {v25 .. v25}, Lorg/json/JSONObject;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 698
    .line 699
    .line 700
    :cond_1b
    move-object/from16 v26, v12

    .line 701
    .line 702
    move-object/from16 v12, v25

    .line 703
    .line 704
    :try_start_6
    const-string/jumbo v1, "name"

    .line 705
    .line 706
    .line 707
    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 711
    .line 712
    .line 713
    goto :goto_5

    .line 714
    :catch_0
    :cond_1c
    move-object/from16 v26, v12

    .line 715
    .line 716
    :catch_1
    :goto_5
    :try_start_7
    const-string/jumbo v0, "openSchema"

    .line 717
    .line 718
    .line 719
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-eqz v0, :cond_1e

    .line 724
    .line 725
    const-string/jumbo v0, "url"

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 733
    .line 734
    .line 735
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 736
    if-nez v1, :cond_1d

    .line 737
    .line 738
    :try_start_8
    new-instance v1, Lorg/json/JSONObject;

    .line 739
    .line 740
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 741
    .line 742
    .line 743
    :cond_1d
    const-string/jumbo v12, "url"

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 750
    .line 751
    .line 752
    goto :goto_6

    .line 753
    :catch_2
    move-exception v0

    .line 754
    :try_start_9
    const-string/jumbo v1, "parse openSchema fail"

    .line 755
    .line 756
    .line 757
    const/4 v12, 0x1

    .line 758
    invoke-static {v15, v12, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 759
    .line 760
    .line 761
    :cond_1e
    :goto_6
    new-instance v0, Landroid/os/Bundle;

    .line 762
    .line 763
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 764
    .line 765
    .line 766
    const-string/jumbo v1, "bindNewCard"

    .line 767
    .line 768
    .line 769
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_1f

    .line 774
    .line 775
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    if-eqz v1, :cond_1f

    .line 780
    .line 781
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {v0, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    :cond_1f
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-eqz v1, :cond_20

    .line 793
    .line 794
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    goto :goto_7

    .line 799
    :cond_20
    const/4 v2, 0x1

    .line 800
    :goto_7
    invoke-virtual {v0, v7, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-eqz v1, :cond_21

    .line 808
    .line 809
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    goto :goto_8

    .line 814
    :cond_21
    move-object/from16 v1, v23

    .line 815
    .line 816
    :goto_8
    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    if-eqz v1, :cond_22

    .line 824
    .line 825
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    goto :goto_9

    .line 830
    :cond_22
    move-object/from16 v1, v23

    .line 831
    .line 832
    :goto_9
    invoke-virtual {v0, v9, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-eqz v1, :cond_23

    .line 840
    .line 841
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    goto :goto_a

    .line 846
    :cond_23
    move-object/from16 v1, v23

    .line 847
    .line 848
    :goto_a
    invoke-virtual {v0, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v1, v24

    .line 852
    .line 853
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-eqz v2, :cond_24

    .line 858
    .line 859
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    goto :goto_b

    .line 864
    :cond_24
    move-object/from16 v2, v23

    .line 865
    .line 866
    :goto_b
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v1, v22

    .line 870
    .line 871
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    if-eqz v2, :cond_25

    .line 876
    .line 877
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    goto :goto_c

    .line 882
    :cond_25
    move-object/from16 v2, v23

    .line 883
    .line 884
    :goto_c
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v1, v21

    .line 888
    .line 889
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-eqz v2, :cond_26

    .line 894
    .line 895
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    goto :goto_d

    .line 900
    :cond_26
    move-object/from16 v2, v23

    .line 901
    .line 902
    :goto_d
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v1, v20

    .line 906
    .line 907
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    if-eqz v2, :cond_27

    .line 912
    .line 913
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    goto :goto_e

    .line 918
    :cond_27
    move-object/from16 v2, v23

    .line 919
    .line 920
    :goto_e
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v1, v19

    .line 924
    .line 925
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    if-eqz v2, :cond_28

    .line 930
    .line 931
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    goto :goto_f

    .line 936
    :cond_28
    move-object/from16 v2, v23

    .line 937
    .line 938
    :goto_f
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    move-object/from16 v1, v17

    .line 942
    .line 943
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-eqz v2, :cond_29

    .line 948
    .line 949
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    goto :goto_10

    .line 954
    :cond_29
    move-object/from16 v2, v23

    .line 955
    .line 956
    :goto_10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    move-object/from16 v1, v16

    .line 960
    .line 961
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    if-eqz v2, :cond_2a

    .line 966
    .line 967
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v23

    .line 971
    :cond_2a
    move-object/from16 v2, v23

    .line 972
    .line 973
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    new-instance v1, Landroid/os/Bundle;

    .line 977
    .line 978
    move-object/from16 v2, p1

    .line 979
    .line 980
    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v1, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    const-string/jumbo v3, "uin"

    .line 990
    .line 991
    .line 992
    move-object/from16 v4, v18

    .line 993
    .line 994
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 995
    .line 996
    .line 997
    move-object/from16 v3, p0

    .line 998
    .line 999
    :try_start_a
    iget-object v4, v3, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 1000
    .line 1001
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v4

    .line 1009
    if-nez v4, :cond_2b

    .line 1010
    .line 1011
    const-string/jumbo v4, "nick_name"

    .line 1012
    .line 1013
    .line 1014
    const-class v5, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 1015
    .line 1016
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    check-cast v5, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 1021
    .line 1022
    const/4 v6, 0x0

    .line 1023
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;->getCurrentNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_2b
    const-string/jumbo v4, "params"

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v1, v4, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1034
    .line 1035
    .line 1036
    const-string/jumbo v0, "PayInvokerId"

    .line 1037
    .line 1038
    .line 1039
    const/4 v4, 0x5

    .line 1040
    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1041
    .line 1042
    .line 1043
    const-string/jumbo v0, "payparmas_paytype"

    .line 1044
    .line 1045
    .line 1046
    iget v4, v3, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayType:I

    .line 1047
    .line 1048
    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1049
    .line 1050
    .line 1051
    const-string/jumbo v0, "payparmas_is_lock_withdraw"

    .line 1052
    .line 1053
    .line 1054
    iget-boolean v4, v3, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isLockWithdraw:Z

    .line 1055
    .line 1056
    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-eqz v0, :cond_2c

    .line 1064
    .line 1065
    const-string/jumbo v0, "loadQWalletPlugin"

    .line 1066
    .line 1067
    .line 1068
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    const-string/jumbo v5, "PayBridgeActivity-loadPluginStart="

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v5

    .line 1083
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    const/4 v5, 0x4

    .line 1091
    invoke-static {v0, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_2c
    const-string/jumbo v0, "extra_ext_data"

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    if-eqz v0, :cond_2d

    .line 1102
    .line 1103
    const-string/jumbo v2, "extra_ext_data"

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_2d
    invoke-direct {v3, v1}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->putProxyReceiverToBundle(Landroid/os/Bundle;)V

    .line 1110
    .line 1111
    .line 1112
    move-object/from16 v2, v26

    .line 1113
    .line 1114
    invoke-static {v2, v1}, Lcooperation/qwallet/plugin/QWalletPayBridge;->launchForeground(Landroid/app/Activity;Landroid/os/Bundle;)Z

    .line 1115
    .line 1116
    .line 1117
    goto :goto_13

    .line 1118
    :catch_3
    move-exception v0

    .line 1119
    move-object/from16 v3, p0

    .line 1120
    .line 1121
    goto :goto_12

    .line 1122
    :cond_2e
    :goto_11
    move-object v3, v1

    .line 1123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    if-eqz v0, :cond_2f

    .line 1128
    .line 1129
    const-string/jumbo v0, "openTenpayView viewTag is not allow"

    .line 1130
    .line 1131
    .line 1132
    const/4 v1, 0x2

    .line 1133
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_2f
    const-string/jumbo v0, "{\'resultCode\':-1,\'retmsg\':\'openTenpayView param viewTag error\'}"

    .line 1137
    .line 1138
    .line 1139
    invoke-direct {v3, v14, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->tenpayResult(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 1140
    .line 1141
    .line 1142
    goto :goto_13

    .line 1143
    :catch_4
    move-exception v0

    .line 1144
    goto :goto_12

    .line 1145
    :catch_5
    move-exception v0

    .line 1146
    move-object v3, v1

    .line 1147
    :goto_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    if-eqz v1, :cond_30

    .line 1152
    .line 1153
    const-string/jumbo v1, "openTenpayView Exception"

    .line 1154
    .line 1155
    .line 1156
    const/4 v2, 0x2

    .line 1157
    invoke-static {v15, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_30
    const-string/jumbo v1, "{\'resultCode\':-1,\'retmsg\':\'openTenpayView Exception\'}"

    .line 1161
    .line 1162
    .line 1163
    invoke-direct {v3, v14, v1}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->tenpayResult(Ljava/lang/String;Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    const-string/jumbo v1, "error msg in qqpay-impl module: "

    .line 1167
    .line 1168
    .line 1169
    const/4 v2, 0x1

    .line 1170
    invoke-static {v15, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1171
    .line 1172
    .line 1173
    :goto_13
    return-void
.end method

.method protected static pay(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Landroid/os/Bundle;
    .locals 19

    .line 1
    move-object/from16 v7, p4

    .line 2
    .line 3
    const-string/jumbo v13, "retJson"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v14, "retCode"

    .line 7
    .line 8
    .line 9
    new-instance v15, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string/jumbo v12, "error msg in qqpay-impl module: "

    .line 19
    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const-string/jumbo v10, "Q.qwallet.pay.PayLogic"

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    :try_start_0
    const-string/jumbo v0, "UTF-8"
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p5

    .line 31
    .line 32
    :try_start_1
    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    move-object v8, v0

    .line 37
    goto :goto_2

    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception v0

    .line 41
    move-object/from16 v1, p5

    .line 42
    .line 43
    :goto_0
    invoke-static {v10, v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move-object/from16 v1, p5

    .line 48
    .line 49
    :goto_1
    move-object v8, v1

    .line 50
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v9, 0x2

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "pay request="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, ",callbackSn="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    const/4 v6, -0x1

    .line 92
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    .line 93
    .line 94
    :try_start_3
    invoke-direct {v2, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static/range {p4 .. p4}, Ld25/a;->f(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    move-object v1, v15

    .line 104
    move-object/from16 v3, p1

    .line 105
    .line 106
    move-object/from16 v4, p2

    .line 107
    .line 108
    move-object/from16 v5, p3

    .line 109
    .line 110
    move v8, v6

    .line 111
    move-object/from16 v6, p4

    .line 112
    .line 113
    move/from16 v7, p6

    .line 114
    .line 115
    move-object/from16 v16, v13

    .line 116
    .line 117
    move v13, v9

    .line 118
    move-wide/from16 v8, p7

    .line 119
    .line 120
    move-object/from16 v17, v14

    .line 121
    .line 122
    move-object v14, v10

    .line 123
    move-object/from16 v10, p9

    .line 124
    .line 125
    :try_start_4
    invoke-static/range {v1 .. v10}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->payV2(Landroid/os/Bundle;Lorg/json/JSONObject;Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 126
    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :catch_2
    move-exception v0

    .line 131
    move-object/from16 v18, v12

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :catch_3
    move-exception v0

    .line 135
    goto :goto_3

    .line 136
    :cond_2
    move-object/from16 v16, v13

    .line 137
    .line 138
    move-object/from16 v17, v14

    .line 139
    .line 140
    move v13, v9

    .line 141
    move-object v14, v10

    .line 142
    move-object v1, v15

    .line 143
    move-object/from16 v3, p0

    .line 144
    .line 145
    move-object/from16 v4, p1

    .line 146
    .line 147
    move-object/from16 v5, p2

    .line 148
    .line 149
    move-object/from16 v6, p3

    .line 150
    .line 151
    move-object/from16 v7, p4

    .line 152
    .line 153
    move/from16 v9, p6

    .line 154
    .line 155
    move-wide/from16 v10, p7

    .line 156
    .line 157
    move-object/from16 v18, v12

    .line 158
    .line 159
    move-object/from16 v12, p9

    .line 160
    .line 161
    :try_start_5
    invoke-static/range {v1 .. v12}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->payV1(Landroid/os/Bundle;Lorg/json/JSONObject;Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 162
    .line 163
    .line 164
    goto/16 :goto_6

    .line 165
    .line 166
    :catch_4
    move-exception v0

    .line 167
    goto :goto_4

    .line 168
    :catch_5
    move-exception v0

    .line 169
    move-object/from16 v4, v16

    .line 170
    .line 171
    move-object/from16 v3, v17

    .line 172
    .line 173
    move-object/from16 v1, v18

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    goto/16 :goto_5

    .line 177
    .line 178
    :catch_6
    move-exception v0

    .line 179
    move-object/from16 v16, v13

    .line 180
    .line 181
    move-object/from16 v17, v14

    .line 182
    .line 183
    move v13, v9

    .line 184
    move-object v14, v10

    .line 185
    :goto_3
    move v2, v11

    .line 186
    move-object v1, v12

    .line 187
    move-object/from16 v4, v16

    .line 188
    .line 189
    move-object/from16 v3, v17

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :catch_7
    move-exception v0

    .line 193
    move-object/from16 v18, v12

    .line 194
    .line 195
    move-object/from16 v16, v13

    .line 196
    .line 197
    move-object/from16 v17, v14

    .line 198
    .line 199
    move v13, v9

    .line 200
    move-object v14, v10

    .line 201
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_3

    .line 206
    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, "pay Exception:"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v14, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_4

    .line 237
    .line 238
    move-object/from16 v1, v18

    .line 239
    .line 240
    const/4 v2, 0x1

    .line 241
    invoke-static {v14, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    move-object/from16 v3, v17

    .line 245
    .line 246
    const/4 v1, -0x1

    .line 247
    invoke-virtual {v15, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v0, "{\'resultCode\':-900,\'retmsg\':\'pay Exception\',\'data\':{}}"

    .line 251
    .line 252
    .line 253
    move-object/from16 v4, v16

    .line 254
    .line 255
    invoke-virtual {v15, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :catch_8
    move-exception v0

    .line 260
    move v2, v11

    .line 261
    move-object v1, v12

    .line 262
    move-object v4, v13

    .line 263
    move-object v3, v14

    .line 264
    move v13, v9

    .line 265
    move-object v14, v10

    .line 266
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_5

    .line 271
    .line 272
    new-instance v5, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v6, "pay JSONException:"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v14, v13, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_6

    .line 302
    .line 303
    invoke-static {v14, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    :cond_6
    const/4 v1, -0x1

    .line 307
    invoke-virtual {v15, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v0, "{\'resultCode\':-900,\'retmsg\':\'pay params error\',\'data\':{}}"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_6
    return-object v15
.end method

.method private static payV1(Landroid/os/Bundle;Lorg/json/JSONObject;Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p8

    move-object/from16 v4, p11

    const-string/jumbo v5, "0"

    const-string/jumbo v6, "h5_url"

    .line 1
    invoke-virtual/range {p2 .. p2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v7

    .line 2
    invoke-virtual/range {p2 .. p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lmqq/app/Constants$PropertiesKey;->nickName:Lmqq/app/Constants$PropertiesKey;

    invoke-virtual {v9}, Lmqq/app/Constants$PropertiesKey;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lmqq/app/MobileQQ;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "tokenId"

    .line 3
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "comeForm"

    .line 4
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    move v13, v0

    goto :goto_0

    :cond_0
    const/4 v13, 0x1

    :goto_0
    const-string/jumbo v14, "appInfo"

    .line 5
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v15, ""

    if-eqz v0, :cond_1

    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v15

    .line 6
    :goto_1
    const-class v16, Lcooperation/qwallet/plugin/IQWalletHelper;

    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lcooperation/qwallet/plugin/IQWalletHelper;

    move-object/from16 v16, v5

    move-object/from16 v5, p7

    invoke-interface {v12, v0, v5}, Lcooperation/qwallet/plugin/IQWalletHelper;->getCorrectAppInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v12, "extra_data"

    .line 7
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_2
    const-string/jumbo v1, "sourceId"

    move-object/from16 p7, v12

    .line 8
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v17, v1

    const-string/jumbo v1, "sourceName"

    move-object/from16 v18, v12

    .line 9
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v19, v1

    const-string/jumbo v1, "pay_by"

    move-object/from16 v20, v12

    const/4 v12, -0x1

    move-object/from16 v21, v14

    .line 10
    invoke-virtual {v2, v1, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    move-object/from16 v22, v1

    const-string/jumbo v1, "bank_index"

    move/from16 v23, v14

    .line 11
    invoke-virtual {v2, v1, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    const-string/jumbo v12, "bank_type"

    move-object/from16 v24, v1

    .line 12
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v25, v1

    const-string/jumbo v1, "source_page"

    move-object/from16 v26, v12

    .line 13
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v2, "error msg in qqpay-impl module: "

    move-object/from16 v27, v1

    const-string/jumbo v1, "Q.qwallet.pay.PayLogic"

    move-object/from16 v28, v12

    const/4 v12, 0x1

    if-ne v12, v3, :cond_3

    .line 14
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/qwallet/utils/f;->b(Lorg/json/JSONObject;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_3

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v3, v0

    .line 15
    invoke-static {v1, v12, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 v12, 0x0

    .line 16
    :goto_2
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    invoke-static/range {p11 .. p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 19
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    :cond_4
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 21
    :catch_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 22
    invoke-static/range {p11 .. p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 23
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    :cond_5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object v3, v0

    .line 25
    :try_start_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "\\|"

    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 p11, v16

    move-object/from16 v6, p11

    const/4 v15, 0x0

    .line 27
    :goto_4
    :try_start_3
    array-length v4, v0

    if-ge v15, v4, :cond_a

    .line 28
    aget-object v4, v0, v15

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 29
    aget-object v4, v0, v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v29, v6

    const/16 v6, 0x23

    :try_start_4
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_9

    .line 30
    aget-object v6, v0, v15

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v6, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-nez v15, :cond_6

    move-object/from16 v16, v4

    move-object/from16 v6, v29

    :goto_5
    move-object/from16 v4, p11

    goto :goto_7

    :cond_6
    const/4 v6, 0x1

    if-ne v15, v6, :cond_7

    move-object v6, v4

    goto :goto_5

    :cond_7
    const/4 v6, 0x2

    if-ne v15, v6, :cond_9

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_8

    :cond_8
    move-object/from16 v29, v6

    :cond_9
    move-object/from16 v4, p11

    :goto_6
    move-object/from16 v6, v29

    :goto_7
    add-int/lit8 v15, v15, 0x1

    move-object/from16 p11, v4

    goto :goto_4

    :cond_a
    move-object/from16 v29, v6

    move-object/from16 v0, p11

    goto :goto_a

    :catch_3
    move-exception v0

    move-object/from16 v29, v6

    :goto_8
    move-object v4, v0

    move-object/from16 v0, p11

    goto :goto_9

    :cond_b
    move-object/from16 v0, v16

    move-object/from16 v29, v0

    goto :goto_a

    :catch_4
    move-exception v0

    move-object v4, v0

    move-object/from16 v0, v16

    move-object/from16 v29, v0

    .line 31
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v6, 0x1

    .line 32
    invoke-static {v1, v6, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_a
    move-object/from16 v1, v16

    move-object/from16 v2, v29

    .line 33
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v6, "callbackSn"

    move-object/from16 v15, p5

    .line 34
    invoke-virtual {v4, v6, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v4, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "userId"

    .line 36
    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "userName"

    .line 37
    invoke-virtual {v4, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v4, v11, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v6, v21

    .line 39
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p7

    .line 40
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v17

    move-object/from16 v3, v18

    .line 41
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v19

    move-object/from16 v3, v20

    .line 42
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v22

    move/from16 v3, v23

    .line 43
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v3, v24

    .line 44
    invoke-virtual {v4, v3, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v3, v25

    move-object/from16 v5, v26

    .line 45
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v27

    move-object/from16 v3, v28

    .line 46
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "h5_success"

    move-object/from16 v5, p1

    .line 47
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v3, "PayInvokerId"

    const/16 v5, 0x9

    .line 48
    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v3, "payparmas_paytype"

    move/from16 v5, p8

    .line 49
    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v3, "payparmas_h5_start"

    move-wide/from16 v5, p9

    .line 50
    invoke-virtual {v4, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v3, "payparmas_is_lock_withdraw"

    .line 51
    invoke-virtual {v4, v3, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v12, :cond_d

    const-string/jumbo v3, "noskey_json"

    move-object/from16 v5, p6

    .line 52
    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    move-object/from16 v3, p4

    .line 53
    invoke-static {v3, v4}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->setIPCReceiver(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "PayBridgeActivity-loadPluginStart="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "loadQWalletPlugin"

    const/4 v6, 0x4

    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_e
    move-object/from16 v3, p3

    .line 56
    invoke-static {v3, v4}, Lcooperation/qwallet/plugin/QWalletPayBridge;->launchForeground(Landroid/app/Activity;Landroid/os/Bundle;)Z

    const-string/jumbo v3, "retCode"

    const/4 v5, 0x0

    move-object/from16 v4, p0

    .line 57
    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v3, "token"

    .line 58
    invoke-virtual {v4, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "appid"

    .line 59
    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "channel"

    .line 60
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "bargainor"

    .line 61
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static payV2(Landroid/os/Bundle;Lorg/json/JSONObject;Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-static {p2, p5, p4}, Ld25/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcooperation/qwallet/open/data/PayInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p4}, Lcooperation/qwallet/open/data/PayInfo;->g()Lcooperation/qwallet/open/data/PayInfoBase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qwallet/open/data/PayInfoBase;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v2, p6, :cond_1

    .line 24
    .line 25
    const-string/jumbo v3, "pskey"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    const-string/jumbo v3, "p_skey_forbid"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    :cond_0
    const-string/jumbo v3, "banned_user_buff"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v2, v1

    .line 54
    :goto_0
    const-string/jumbo v3, "payparmas_is_lock_withdraw"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    const-string/jumbo v2, "noskey_json"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const-string/jumbo p5, "extra_data"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    new-instance v2, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_4

    .line 87
    .line 88
    const-string/jumbo v3, "h5_url"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p9

    .line 98
    invoke-virtual {v0, p5, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p5, "h5_success"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p9

    .line 108
    invoke-virtual {v0, p5, p9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo p5, "comeForm"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p9

    .line 118
    if-eqz p9, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1, p5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-virtual {p4}, Lcooperation/qwallet/open/data/PayInfo;->g()Lcooperation/qwallet/open/data/PayInfoBase;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcooperation/qwallet/open/data/PayInfoBase;->b()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    :goto_1
    invoke-virtual {v0, p5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    const-class p1, Lcooperation/qwallet/open/data/PayInfo;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, "payparmas_paytype"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo p1, "payparmas_h5_start"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1, p7, p8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo p1, "PayInvokerId"

    .line 158
    .line 159
    .line 160
    const/16 p4, 0x18

    .line 161
    .line 162
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {p3, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->setIPCReceiver(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p2, v0}, Lcooperation/qwallet/plugin/QWalletPayBridge;->launchForeground(Landroid/app/Activity;Landroid/os/Bundle;)Z

    .line 169
    .line 170
    .line 171
    const-string/jumbo p1, "retCode"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method private putProxyReceiverToBundle(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl$CompactReceiver;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl$CompactReceiver;-><init>(Landroid/os/Handler;Lcooperation/qwallet/plugin/impl/PayLogicImpl;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->setIPCReceiver(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected static rechargeGameCurrency(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Landroid/os/Bundle;
    .locals 37

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "userKey"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "userId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "error msg in qqpay-impl module: "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "{\'resultCode\':-1,\'resultMsg\':\'rechargeCurrency JSONException\'}"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "retJson"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "comeForm"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "drmInfo"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "payload"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "other"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "discountId"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, "aid"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, "isCanChange"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, "saveValue"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, "acctType"

    .line 45
    .line 46
    .line 47
    move-object/from16 p0, v5

    .line 48
    .line 49
    const-string/jumbo v5, "zoneId"

    .line 50
    .line 51
    .line 52
    move-object/from16 v16, v6

    .line 53
    .line 54
    const-string/jumbo v6, "retCode"

    .line 55
    .line 56
    .line 57
    move-object/from16 v17, v4

    .line 58
    .line 59
    const-string/jumbo v4, "offerId"

    .line 60
    .line 61
    .line 62
    move-object/from16 v18, v6

    .line 63
    .line 64
    const-string/jumbo v6, "Q.qwallet.pay.PayLogic"

    .line 65
    .line 66
    .line 67
    move-object/from16 v19, v6

    .line 68
    .line 69
    new-instance v6, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    move-object/from16 v20, v6

    .line 75
    .line 76
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 77
    .line 78
    move-object/from16 v0, p4

    .line 79
    .line 80
    :try_start_1
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object/from16 p4, v1

    .line 92
    .line 93
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object/from16 v21, v2

    .line 98
    .line 99
    const-string/jumbo v2, "sessionType"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v22
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 110
    if-eqz v22, :cond_0

    .line 111
    .line 112
    :try_start_2
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v22
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    :try_start_3
    const-string/jumbo v22, "1"

    .line 118
    .line 119
    .line 120
    :goto_0
    move-object/from16 v23, v22

    .line 121
    .line 122
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v22
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 126
    if-eqz v22, :cond_1

    .line 127
    .line 128
    :try_start_4
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v22
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    :try_start_5
    const-string/jumbo v22, "common"

    .line 134
    .line 135
    .line 136
    :goto_1
    move-object/from16 v24, v22

    .line 137
    .line 138
    move-object/from16 v22, v15

    .line 139
    .line 140
    const-string/jumbo v15, "numberVisible"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v15
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 147
    if-eqz v15, :cond_2

    .line 148
    .line 149
    :try_start_6
    const-string/jumbo v15, "numberVisible"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v15
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    const/4 v15, 0x1

    .line 158
    :goto_2
    :try_start_7
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v25
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 166
    if-eqz v25, :cond_3

    .line 167
    .line 168
    :try_start_8
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v25
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 172
    goto :goto_3

    .line 173
    :cond_3
    const/16 v25, 0x0

    .line 174
    .line 175
    :goto_3
    move-object/from16 v26, v14

    .line 176
    .line 177
    move-object/from16 v14, v25

    .line 178
    .line 179
    :try_start_9
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v25
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 183
    if-eqz v25, :cond_4

    .line 184
    .line 185
    :try_start_a
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v25
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 189
    goto :goto_4

    .line 190
    :cond_4
    const/16 v25, 0x1

    .line 191
    .line 192
    :goto_4
    :try_start_b
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v25

    .line 196
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v27
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 200
    const-string/jumbo v28, ""

    .line 201
    .line 202
    .line 203
    if-eqz v27, :cond_5

    .line 204
    .line 205
    :try_start_c
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v27
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 209
    move-object/from16 v36, v27

    .line 210
    .line 211
    move-object/from16 v27, v12

    .line 212
    .line 213
    move-object/from16 v12, v36

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_5
    move-object/from16 v27, v12

    .line 217
    .line 218
    move-object/from16 v12, v28

    .line 219
    .line 220
    :goto_5
    :try_start_d
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v29
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 224
    if-eqz v29, :cond_6

    .line 225
    .line 226
    :try_start_e
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v29
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 230
    move-object/from16 v36, v29

    .line 231
    .line 232
    move-object/from16 v29, v13

    .line 233
    .line 234
    move-object/from16 v13, v36

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_6
    move-object/from16 v29, v13

    .line 238
    .line 239
    move-object/from16 v13, v28

    .line 240
    .line 241
    :goto_6
    :try_start_f
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v30
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 245
    if-eqz v30, :cond_7

    .line 246
    .line 247
    :try_start_10
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v30
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    .line 251
    move-object/from16 v36, v30

    .line 252
    .line 253
    move-object/from16 v30, v14

    .line 254
    .line 255
    move-object/from16 v14, v36

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_7
    move-object/from16 v30, v14

    .line 259
    .line 260
    move-object/from16 v14, v28

    .line 261
    .line 262
    :goto_7
    :try_start_11
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v31
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    .line 266
    if-eqz v31, :cond_8

    .line 267
    .line 268
    :try_start_12
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v31
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    .line 272
    move-object/from16 v32, v31

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_8
    move-object/from16 v32, v28

    .line 276
    .line 277
    :goto_8
    :try_start_13
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v31
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    .line 281
    if-eqz v31, :cond_9

    .line 282
    .line 283
    :try_start_14
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v28
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_4
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    .line 287
    :cond_9
    move-object/from16 v33, v28

    .line 288
    .line 289
    :try_start_15
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v28
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3

    .line 293
    if-eqz v28, :cond_a

    .line 294
    .line 295
    :try_start_16
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v28
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_4
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    .line 299
    move-object/from16 v31, v7

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_a
    move-object/from16 v31, v7

    .line 303
    .line 304
    const/16 v28, 0x1

    .line 305
    .line 306
    :goto_9
    :try_start_17
    const-string/jumbo v7, "channel"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    move-object/from16 v34, v7

    .line 314
    .line 315
    new-instance v7, Landroid/os/Bundle;

    .line 316
    .line 317
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v35, v0

    .line 324
    .line 325
    const-string/jumbo v0, "setEnv"

    .line 326
    .line 327
    .line 328
    invoke-static {v6}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isEnterMidasTestEnv(Lorg/json/JSONObject;)Z

    .line 329
    .line 330
    .line 331
    move-result v6
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_2
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3

    .line 332
    if-eqz v6, :cond_b

    .line 333
    .line 334
    :try_start_18
    const-string/jumbo v6, "test"
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_4
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_b
    :try_start_19
    const-string/jumbo v6, "release"

    .line 339
    .line 340
    .line 341
    :goto_a
    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v0, "setLogEnable"

    .line 345
    .line 346
    .line 347
    const/4 v6, 0x1

    .line 348
    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v0, "isShowNum"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v0, "callbackSn"

    .line 362
    .line 363
    .line 364
    move-object/from16 v6, p3

    .line 365
    .line 366
    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-static/range {v28 .. v28}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->getPfPref(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string/jumbo v6, "2013"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string/jumbo v6, "-android-"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string/jumbo v6, "-"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    move-object/from16 v6, p4

    .line 414
    .line 415
    invoke-virtual {v7, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const-string/jumbo v3, "sessionId"

    .line 419
    .line 420
    .line 421
    const-string/jumbo v6, "uin"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    move-result v3
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_2
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3

    .line 431
    if-nez v3, :cond_c

    .line 432
    .line 433
    :try_start_1a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-nez v3, :cond_c

    .line 438
    .line 439
    const-string/jumbo v3, "sessionType"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v2, v21

    .line 446
    .line 447
    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3

    .line 448
    .line 449
    .line 450
    :cond_c
    move-object/from16 v1, v23

    .line 451
    .line 452
    :try_start_1b
    invoke-virtual {v7, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const-string/jumbo v1, "pf"

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    const-string/jumbo v0, "pfKey"

    .line 462
    .line 463
    .line 464
    const-string/jumbo v1, "pfKey"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v1, v22

    .line 471
    .line 472
    move-object/from16 v0, v24

    .line 473
    .line 474
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7, v11, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7, v10, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v0, v32

    .line 484
    .line 485
    invoke-virtual {v7, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v0, v33

    .line 489
    .line 490
    invoke-virtual {v7, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    const-string/jumbo v0, "payChannel"

    .line 494
    .line 495
    .line 496
    move-object/from16 v1, v34

    .line 497
    .line 498
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3

    .line 499
    .line 500
    .line 501
    if-eqz v30, :cond_d

    .line 502
    .line 503
    :try_start_1c
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-lez v0, :cond_d

    .line 508
    .line 509
    move-object/from16 v1, v26

    .line 510
    .line 511
    move-object/from16 v0, v30

    .line 512
    .line 513
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    move-object/from16 v1, v29

    .line 521
    .line 522
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3

    .line 523
    .line 524
    .line 525
    :cond_d
    :try_start_1d
    const-string/jumbo v0, "resId"

    .line 526
    .line 527
    .line 528
    const/4 v1, 0x0

    .line 529
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 530
    .line 531
    .line 532
    const-string/jumbo v0, "PayInvokerId"

    .line 533
    .line 534
    .line 535
    const/4 v1, 0x6

    .line 536
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 537
    .line 538
    .line 539
    const-string/jumbo v0, "payparmas_paytype"

    .line 540
    .line 541
    .line 542
    move/from16 v1, p5

    .line 543
    .line 544
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 545
    .line 546
    .line 547
    const-string/jumbo v0, "payparmas_h5_start"

    .line 548
    .line 549
    .line 550
    move-wide/from16 v1, p6

    .line 551
    .line 552
    invoke-virtual {v7, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 553
    .line 554
    .line 555
    const-string/jumbo v0, "payparmas_h5_url"

    .line 556
    .line 557
    .line 558
    move-object/from16 v1, p8

    .line 559
    .line 560
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    move/from16 v0, v28

    .line 564
    .line 565
    move-object/from16 v1, v31

    .line 566
    .line 567
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v0, p2

    .line 571
    .line 572
    invoke-static {v0, v7}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->setIPCReceiver(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v1, p1

    .line 576
    .line 577
    invoke-static {v1, v7}, Lcooperation/qwallet/plugin/QWalletPayBridge;->launchForeground(Landroid/app/Activity;Landroid/os/Bundle;)Z

    .line 578
    .line 579
    .line 580
    invoke-static {v1, v0, v7}, Lb25/a;->a(Landroid/app/Activity;Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_3

    .line 581
    .line 582
    .line 583
    const/4 v0, 0x0

    .line 584
    move-object/from16 v2, v18

    .line 585
    .line 586
    move-object/from16 v1, v20

    .line 587
    .line 588
    :try_start_1e
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v0, v35

    .line 592
    .line 593
    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v0, v27

    .line 597
    .line 598
    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_0

    .line 599
    .line 600
    .line 601
    goto/16 :goto_f

    .line 602
    .line 603
    :catch_0
    move-exception v0

    .line 604
    goto :goto_c

    .line 605
    :catch_1
    move-exception v0

    .line 606
    goto :goto_b

    .line 607
    :catch_2
    move-exception v0

    .line 608
    move-object/from16 v2, v18

    .line 609
    .line 610
    move-object/from16 v1, v20

    .line 611
    .line 612
    :goto_b
    move-object/from16 v6, p0

    .line 613
    .line 614
    move-object/from16 v5, v16

    .line 615
    .line 616
    move-object/from16 v3, v17

    .line 617
    .line 618
    move-object/from16 v4, v19

    .line 619
    .line 620
    goto :goto_e

    .line 621
    :catch_3
    move-exception v0

    .line 622
    move-object/from16 v2, v18

    .line 623
    .line 624
    move-object/from16 v1, v20

    .line 625
    .line 626
    :goto_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_e

    .line 631
    .line 632
    new-instance v3, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    .line 636
    .line 637
    const-string/jumbo v4, "rechargeCurrency Exception:"

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    move-object/from16 v4, v19

    .line 655
    .line 656
    const/4 v5, 0x2

    .line 657
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 658
    .line 659
    .line 660
    goto :goto_d

    .line 661
    :cond_e
    move-object/from16 v4, v19

    .line 662
    .line 663
    :goto_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-eqz v3, :cond_f

    .line 668
    .line 669
    move-object/from16 v3, v17

    .line 670
    .line 671
    const/4 v5, 0x1

    .line 672
    invoke-static {v4, v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 673
    .line 674
    .line 675
    :cond_f
    const/4 v3, -0x1

    .line 676
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v6, p0

    .line 680
    .line 681
    move-object/from16 v5, v16

    .line 682
    .line 683
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    goto :goto_f

    .line 687
    :catch_4
    move-exception v0

    .line 688
    move-object/from16 v6, p0

    .line 689
    .line 690
    move-object/from16 v5, v16

    .line 691
    .line 692
    move-object/from16 v3, v17

    .line 693
    .line 694
    move-object/from16 v2, v18

    .line 695
    .line 696
    move-object/from16 v4, v19

    .line 697
    .line 698
    move-object/from16 v1, v20

    .line 699
    .line 700
    :goto_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    if-eqz v7, :cond_10

    .line 705
    .line 706
    new-instance v7, Ljava/lang/StringBuilder;

    .line 707
    .line 708
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 709
    .line 710
    .line 711
    const-string/jumbo v8, "rechargeCurrency JSONException:"

    .line 712
    .line 713
    .line 714
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    const/4 v8, 0x2

    .line 729
    invoke-static {v4, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 730
    .line 731
    .line 732
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    if-eqz v7, :cond_11

    .line 737
    .line 738
    const/4 v7, 0x1

    .line 739
    invoke-static {v4, v7, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 740
    .line 741
    .line 742
    :cond_11
    const/4 v3, -0x1

    .line 743
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    :goto_f
    return-object v1
.end method

.method protected static rechargeQb(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Landroid/os/Bundle;
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "sessionType"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "userKey"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "userId"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "error msg in qqpay-impl module: "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "{\'resultCode\':-1,\'resultMsg\':\'rechargeQb JSONException\'}"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "retJson"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "payload"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "other"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "discountId"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "provideType"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, "provideUin"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, "aid"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, "saveValue"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, "unit"

    .line 45
    .line 46
    .line 47
    move-object/from16 p0, v6

    .line 48
    .line 49
    const-string/jumbo v6, "retCode"

    .line 50
    .line 51
    .line 52
    move-object/from16 v16, v7

    .line 53
    .line 54
    const-string/jumbo v7, "offerId"

    .line 55
    .line 56
    .line 57
    move-object/from16 v17, v5

    .line 58
    .line 59
    const-string/jumbo v5, "Q.qwallet.pay.PayLogic"

    .line 60
    .line 61
    .line 62
    move-object/from16 v18, v5

    .line 63
    .line 64
    new-instance v5, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    move-object/from16 v19, v5

    .line 70
    .line 71
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 72
    .line 73
    move-object/from16 v20, v6

    .line 74
    .line 75
    move-object/from16 v6, p4

    .line 76
    .line 77
    :try_start_1
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object/from16 v21, v3

    .line 93
    .line 94
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object/from16 v22, v2

    .line 99
    .line 100
    const-string/jumbo v2, "channel"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 107
    const/16 v23, 0x0

    .line 108
    .line 109
    if-eqz v2, :cond_0

    .line 110
    .line 111
    :try_start_2
    const-string/jumbo v2, "channel"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception v0

    .line 120
    move-object/from16 v6, p0

    .line 121
    .line 122
    move-object/from16 v5, v16

    .line 123
    .line 124
    move-object/from16 v3, v17

    .line 125
    .line 126
    move-object/from16 v4, v18

    .line 127
    .line 128
    move-object/from16 v1, v19

    .line 129
    .line 130
    move-object/from16 v2, v20

    .line 131
    .line 132
    goto/16 :goto_a

    .line 133
    .line 134
    :cond_0
    move-object/from16 v2, v23

    .line 135
    .line 136
    :goto_0
    :try_start_3
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v24
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 140
    if-eqz v24, :cond_1

    .line 141
    .line 142
    :try_start_4
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v24
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 146
    move-object/from16 p4, v3

    .line 147
    .line 148
    move-object/from16 v3, v24

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    move-object/from16 p4, v3

    .line 152
    .line 153
    move-object/from16 v3, v23

    .line 154
    .line 155
    :goto_1
    :try_start_5
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v24
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 159
    if-eqz v24, :cond_2

    .line 160
    .line 161
    :try_start_6
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v24
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 165
    move-object/from16 v25, v24

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    move-object/from16 v25, v23

    .line 169
    .line 170
    :goto_2
    :try_start_7
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v24
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 174
    const-string/jumbo v26, ""

    .line 175
    .line 176
    .line 177
    if-eqz v24, :cond_3

    .line 178
    .line 179
    :try_start_8
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v24
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 183
    move-object/from16 v32, v24

    .line 184
    .line 185
    move-object/from16 v24, v13

    .line 186
    .line 187
    move-object/from16 v13, v32

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    move-object/from16 v24, v13

    .line 191
    .line 192
    move-object/from16 v13, v26

    .line 193
    .line 194
    :goto_3
    :try_start_9
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v27
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 198
    if-eqz v27, :cond_4

    .line 199
    .line 200
    :try_start_a
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v27
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 204
    move-object/from16 v28, v27

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_4
    move-object/from16 v28, v23

    .line 208
    .line 209
    :goto_4
    :try_start_b
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v27
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 213
    if-eqz v27, :cond_5

    .line 214
    .line 215
    :try_start_c
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v23
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 219
    :cond_5
    move-object/from16 v29, v23

    .line 220
    .line 221
    :try_start_d
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v23
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 225
    if-eqz v23, :cond_6

    .line 226
    .line 227
    :try_start_e
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v23
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 231
    move-object/from16 v30, v23

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_6
    move-object/from16 v30, v26

    .line 235
    .line 236
    :goto_5
    :try_start_f
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v23
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 240
    if-eqz v23, :cond_7

    .line 241
    .line 242
    :try_start_10
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v23
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_0
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    .line 246
    move-object/from16 v31, v23

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_7
    move-object/from16 v31, v26

    .line 250
    .line 251
    :goto_6
    :try_start_11
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v23
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    .line 255
    if-eqz v23, :cond_8

    .line 256
    .line 257
    :try_start_12
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v26
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_0
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    .line 261
    :cond_8
    move-object/from16 v23, v26

    .line 262
    .line 263
    :try_start_13
    new-instance v5, Landroid/os/Bundle;

    .line 264
    .line 265
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v26, v6

    .line 272
    .line 273
    const-string/jumbo v6, "setEnv"

    .line 274
    .line 275
    .line 276
    move-object/from16 v27, v7

    .line 277
    .line 278
    const-string/jumbo v7, "release"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v6, "setLogEnable"

    .line 285
    .line 286
    .line 287
    const/4 v7, 0x1

    .line 288
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    .line 289
    .line 290
    .line 291
    if-eqz v3, :cond_9

    .line 292
    .line 293
    :try_start_14
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-lez v6, :cond_9

    .line 298
    .line 299
    invoke-virtual {v5, v15, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_9
    if-eqz v2, :cond_a

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-lez v3, :cond_a

    .line 309
    .line 310
    const-string/jumbo v3, "payChannel"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_0
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    .line 314
    .line 315
    .line 316
    :cond_a
    :try_start_15
    const-string/jumbo v2, "callbackSn"

    .line 317
    .line 318
    .line 319
    move-object/from16 v3, p3

    .line 320
    .line 321
    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v2, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string/jumbo v3, "qq_m_qq-2013-android-"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string/jumbo v3, "-"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v5, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string/jumbo v0, "sessionId"

    .line 359
    .line 360
    .line 361
    const-string/jumbo v3, "uin"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v0
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_4
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3

    .line 371
    if-nez v0, :cond_b

    .line 372
    .line 373
    :try_start_16
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_b

    .line 378
    .line 379
    move-object/from16 v0, p4

    .line 380
    .line 381
    move-object/from16 v3, v22

    .line 382
    .line 383
    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v0, v21

    .line 387
    .line 388
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_0
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    .line 389
    .line 390
    .line 391
    :cond_b
    :try_start_17
    const-string/jumbo v0, "pf"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string/jumbo v0, "pfKey"

    .line 398
    .line 399
    .line 400
    const-string/jumbo v1, "pfKey"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v0, v25

    .line 407
    .line 408
    invoke-virtual {v5, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v0, v28

    .line 412
    .line 413
    invoke-virtual {v5, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v0, v29

    .line 417
    .line 418
    invoke-virtual {v5, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v0, v30

    .line 422
    .line 423
    invoke-virtual {v5, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v0, v31

    .line 427
    .line 428
    invoke-virtual {v5, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v0, v23

    .line 432
    .line 433
    invoke-virtual {v5, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const-string/jumbo v0, "PayInvokerId"

    .line 437
    .line 438
    .line 439
    const/16 v1, 0x8

    .line 440
    .line 441
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 442
    .line 443
    .line 444
    const-string/jumbo v0, "payparmas_paytype"

    .line 445
    .line 446
    .line 447
    move/from16 v1, p5

    .line 448
    .line 449
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 450
    .line 451
    .line 452
    const-string/jumbo v0, "payparmas_h5_start"

    .line 453
    .line 454
    .line 455
    move-wide/from16 v1, p6

    .line 456
    .line 457
    invoke-virtual {v5, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 458
    .line 459
    .line 460
    const-string/jumbo v0, "payparmas_h5_url"

    .line 461
    .line 462
    .line 463
    move-object/from16 v1, p8

    .line 464
    .line 465
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v0, p2

    .line 469
    .line 470
    invoke-static {v0, v5}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->setIPCReceiver(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v1, p1

    .line 474
    .line 475
    invoke-static {v1, v5}, Lcooperation/qwallet/plugin/QWalletPayBridge;->launchForeground(Landroid/app/Activity;Landroid/os/Bundle;)Z

    .line 476
    .line 477
    .line 478
    invoke-static {v1, v0, v5}, Lb25/a;->a(Landroid/app/Activity;Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_4
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3

    .line 479
    .line 480
    .line 481
    const/4 v0, 0x0

    .line 482
    move-object/from16 v1, v19

    .line 483
    .line 484
    move-object/from16 v2, v20

    .line 485
    .line 486
    :try_start_18
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v0, v26

    .line 490
    .line 491
    move-object/from16 v3, v27

    .line 492
    .line 493
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v0, v24

    .line 497
    .line 498
    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_2
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1

    .line 499
    .line 500
    .line 501
    goto/16 :goto_b

    .line 502
    .line 503
    :catch_1
    move-exception v0

    .line 504
    goto :goto_8

    .line 505
    :catch_2
    move-exception v0

    .line 506
    goto :goto_7

    .line 507
    :catch_3
    move-exception v0

    .line 508
    move-object/from16 v1, v19

    .line 509
    .line 510
    move-object/from16 v2, v20

    .line 511
    .line 512
    goto :goto_8

    .line 513
    :catch_4
    move-exception v0

    .line 514
    move-object/from16 v1, v19

    .line 515
    .line 516
    move-object/from16 v2, v20

    .line 517
    .line 518
    :goto_7
    move-object/from16 v6, p0

    .line 519
    .line 520
    move-object/from16 v5, v16

    .line 521
    .line 522
    move-object/from16 v3, v17

    .line 523
    .line 524
    move-object/from16 v4, v18

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :catch_5
    move-exception v0

    .line 528
    move-object v2, v6

    .line 529
    move-object/from16 v1, v19

    .line 530
    .line 531
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_c

    .line 536
    .line 537
    new-instance v3, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    const-string/jumbo v4, "rechargeQb Exception:"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    move-object/from16 v4, v18

    .line 560
    .line 561
    const/4 v5, 0x2

    .line 562
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 563
    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_c
    move-object/from16 v4, v18

    .line 567
    .line 568
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_d

    .line 573
    .line 574
    move-object/from16 v3, v17

    .line 575
    .line 576
    const/4 v5, 0x1

    .line 577
    invoke-static {v4, v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    :cond_d
    const/4 v3, -0x1

    .line 581
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v6, p0

    .line 585
    .line 586
    move-object/from16 v5, v16

    .line 587
    .line 588
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    goto :goto_b

    .line 592
    :catch_6
    move-exception v0

    .line 593
    move-object v2, v6

    .line 594
    move-object/from16 v5, v16

    .line 595
    .line 596
    move-object/from16 v3, v17

    .line 597
    .line 598
    move-object/from16 v4, v18

    .line 599
    .line 600
    move-object/from16 v1, v19

    .line 601
    .line 602
    move-object/from16 v6, p0

    .line 603
    .line 604
    :goto_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-eqz v7, :cond_e

    .line 609
    .line 610
    new-instance v7, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 613
    .line 614
    .line 615
    const-string/jumbo v8, "rechargeQb JSONException:"

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    const/4 v8, 0x2

    .line 633
    invoke-static {v4, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 634
    .line 635
    .line 636
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    if-eqz v7, :cond_f

    .line 641
    .line 642
    const/4 v7, 0x1

    .line 643
    invoke-static {v4, v7, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 644
    .line 645
    .line 646
    :cond_f
    const/4 v3, -0x1

    .line 647
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    :goto_b
    return-object v1
.end method

.method private static remove(Lcooperation/qwallet/plugin/impl/PayLogicImpl;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->sPayLogics:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->getTag()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private saveNonePCPayResultData(ILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isFromPCPush:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->saveResultData:Landroid/content/Intent;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p2, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->saveResultData:Landroid/content/Intent;

    .line 10
    .line 11
    iput p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->saveResultCode:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private setActivityRef(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public static setIPCReceiver(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "PayInvokerId"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Lcooperation/qwallet/plugin/QWalletPayBridge;->isMidasInvokerId(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-class v1, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 30
    .line 31
    const-string/jumbo v3, "qwallet_disable_midas_result_monitor"

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v2

    .line 43
    :goto_0
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Lcooperation/qwallet/midas/MidasPayResultReceiver;

    .line 46
    .line 47
    new-instance v3, Landroid/os/Handler;

    .line 48
    .line 49
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, p0, p1, v3}, Lcooperation/qwallet/midas/MidasPayResultReceiver;-><init>(Landroid/os/ResultReceiver;Landroid/os/Bundle;Landroid/os/Handler;)V

    .line 59
    .line 60
    .line 61
    move-object p0, v1

    .line 62
    :cond_1
    invoke-virtual {p0, v0, v2}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69
    .line 70
    invoke-interface {p0, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Landroid/os/ResultReceiver;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "_qwallet_payresult_receiver"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public static setIsPaying(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isPaying:Z

    .line 2
    .line 3
    return-void
.end method

.method protected static subscribeMonthCardPay(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Landroid/os/Bundle;
    .locals 45

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "discountId"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "provideType"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "provideUin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "drmInfo"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "payload"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "other"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "couponId"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "productId"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "aid"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "autoPay"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, "remark"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, "isCanChange"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, "saveValue"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, "unit"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "isShowNum"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "retCode"

    .line 51
    .line 52
    .line 53
    move-object/from16 p0, v1

    .line 54
    .line 55
    const-string/jumbo v1, "offerId"

    .line 56
    .line 57
    .line 58
    move-object/from16 v16, v2

    .line 59
    .line 60
    const-string/jumbo v2, "Q.qwallet.pay.PayLogic"

    .line 61
    .line 62
    .line 63
    move-object/from16 v17, v2

    .line 64
    .line 65
    new-instance v2, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 68
    .line 69
    .line 70
    move-object/from16 v18, v2

    .line 71
    .line 72
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 73
    .line 74
    move-object/from16 v19, v3

    .line 75
    .line 76
    move-object/from16 v3, p4

    .line 77
    .line 78
    :try_start_1
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v20
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 89
    if-eqz v20, :cond_0

    .line 90
    .line 91
    :try_start_2
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v20
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 95
    move/from16 v21, v20

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/16 v21, 0x1

    .line 99
    .line 100
    :goto_0
    :try_start_3
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v20
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    if-eqz v20, :cond_1

    .line 107
    .line 108
    :try_start_4
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v20
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 112
    move-object/from16 p4, v20

    .line 113
    .line 114
    move-object/from16 v20, v15

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move-object/from16 v20, v15

    .line 118
    .line 119
    move-object/from16 p4, v22

    .line 120
    .line 121
    :goto_1
    :try_start_5
    const-string/jumbo v15, "userId"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    move-object/from16 v23, v15

    .line 129
    .line 130
    const-string/jumbo v15, "userKey"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    move-object/from16 v24, v15

    .line 138
    .line 139
    const-string/jumbo v15, "sessionType"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    move-object/from16 v25, v15

    .line 147
    .line 148
    const-string/jumbo v15, "serviceCode"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    move-object/from16 v26, v15

    .line 156
    .line 157
    const-string/jumbo v15, "serviceName"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    move-object/from16 v27, v15

    .line 165
    .line 166
    const-string/jumbo v15, "channel"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v15
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 173
    if-eqz v15, :cond_2

    .line 174
    .line 175
    :try_start_6
    const-string/jumbo v15, "channel"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 182
    goto :goto_2

    .line 183
    :cond_2
    move-object/from16 v15, v22

    .line 184
    .line 185
    :goto_2
    :try_start_7
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v28
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 189
    if-eqz v28, :cond_3

    .line 190
    .line 191
    :try_start_8
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v22
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 195
    :cond_3
    move-object/from16 v28, v14

    .line 196
    .line 197
    move-object/from16 v14, v22

    .line 198
    .line 199
    :try_start_9
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v22
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 203
    move-object/from16 v29, v14

    .line 204
    .line 205
    if-eqz v22, :cond_4

    .line 206
    .line 207
    :try_start_a
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v22
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 211
    goto :goto_3

    .line 212
    :cond_4
    const/16 v22, 0x0

    .line 213
    .line 214
    :goto_3
    :try_start_b
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v22

    .line 218
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v30
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 222
    const-string/jumbo v31, ""

    .line 223
    .line 224
    .line 225
    if-eqz v30, :cond_5

    .line 226
    .line 227
    :try_start_c
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v30
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 231
    move-object/from16 v32, v30

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_5
    move-object/from16 v32, v31

    .line 235
    .line 236
    :goto_4
    :try_start_d
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v30
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    .line 240
    if-eqz v30, :cond_6

    .line 241
    .line 242
    :try_start_e
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v30
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    .line 246
    goto :goto_5

    .line 247
    :cond_6
    const/16 v30, 0x1

    .line 248
    .line 249
    :goto_5
    :try_start_f
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v30

    .line 253
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v33
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    .line 257
    if-eqz v33, :cond_7

    .line 258
    .line 259
    :try_start_10
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v33
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    .line 263
    move-object/from16 v14, v33

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_7
    move-object/from16 v14, v31

    .line 267
    .line 268
    :goto_6
    :try_start_11
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v34
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    .line 272
    if-eqz v34, :cond_8

    .line 273
    .line 274
    :try_start_12
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v34
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    .line 278
    move-object/from16 v44, v34

    .line 279
    .line 280
    move-object/from16 v34, v10

    .line 281
    .line 282
    move-object/from16 v10, v44

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_8
    move-object/from16 v34, v10

    .line 286
    .line 287
    move-object/from16 v10, v31

    .line 288
    .line 289
    :goto_7
    :try_start_13
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v35
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5

    .line 293
    if-eqz v35, :cond_9

    .line 294
    .line 295
    :try_start_14
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v35
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    .line 299
    move-object/from16 v36, v35

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_9
    move-object/from16 v36, v31

    .line 303
    .line 304
    :goto_8
    :try_start_15
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v35
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_4
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    .line 308
    if-eqz v35, :cond_a

    .line 309
    .line 310
    :try_start_16
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v35
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_6
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5

    .line 314
    move-object/from16 v37, v35

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_a
    move-object/from16 v37, v31

    .line 318
    .line 319
    :goto_9
    :try_start_17
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v35
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_4
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5

    .line 323
    if-eqz v35, :cond_b

    .line 324
    .line 325
    :try_start_18
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v35
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_6
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5

    .line 329
    move-object/from16 v38, v35

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_b
    move-object/from16 v38, v31

    .line 333
    .line 334
    :goto_a
    :try_start_19
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v35
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_4
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5

    .line 338
    if-eqz v35, :cond_c

    .line 339
    .line 340
    :try_start_1a
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v35
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5

    .line 344
    move-object/from16 v39, v35

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_c
    move-object/from16 v39, v31

    .line 348
    .line 349
    :goto_b
    :try_start_1b
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v35
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5

    .line 353
    if-eqz v35, :cond_d

    .line 354
    .line 355
    :try_start_1c
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v35
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5

    .line 359
    move-object/from16 v40, v35

    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_d
    move-object/from16 v40, v31

    .line 363
    .line 364
    :goto_c
    move-object/from16 v35, v4

    .line 365
    .line 366
    move-object/from16 v4, v19

    .line 367
    .line 368
    :try_start_1d
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v19
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5

    .line 372
    if-eqz v19, :cond_e

    .line 373
    .line 374
    :try_start_1e
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v19
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5

    .line 378
    move-object/from16 v41, v19

    .line 379
    .line 380
    goto :goto_d

    .line 381
    :cond_e
    move-object/from16 v41, v31

    .line 382
    .line 383
    :goto_d
    move-object/from16 v19, v4

    .line 384
    .line 385
    move-object/from16 v4, v16

    .line 386
    .line 387
    :try_start_1f
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v16
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_5

    .line 391
    if-eqz v16, :cond_f

    .line 392
    .line 393
    :try_start_20
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v31
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_6
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_5

    .line 397
    :cond_f
    move-object/from16 v16, v4

    .line 398
    .line 399
    move-object/from16 v42, v31

    .line 400
    .line 401
    :try_start_21
    const-string/jumbo v4, "pf"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v4
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_4
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_5

    .line 408
    if-eqz v4, :cond_10

    .line 409
    .line 410
    :try_start_22
    const-string/jumbo v4, "pf"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_6
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_5

    .line 417
    goto :goto_e

    .line 418
    :cond_10
    :try_start_23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    const-string/jumbo v4, "qq_m_qq-2013-android-"

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string/jumbo v4, "-"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    :goto_e
    new-instance v4, Landroid/os/Bundle;

    .line 450
    .line 451
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 452
    .line 453
    .line 454
    move-object/from16 v31, v14

    .line 455
    .line 456
    const-string/jumbo v14, "setEnv"

    .line 457
    .line 458
    .line 459
    move-object/from16 v43, v5

    .line 460
    .line 461
    const-string/jumbo v5, "release"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v14, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const-string/jumbo v5, "setLogEnable"

    .line 468
    .line 469
    .line 470
    const/4 v14, 0x0

    .line 471
    invoke-virtual {v4, v5, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    move/from16 v5, v21

    .line 478
    .line 479
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_4
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_5

    .line 480
    .line 481
    .line 482
    if-eqz p4, :cond_11

    .line 483
    .line 484
    :try_start_24
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-lez v0, :cond_11

    .line 489
    .line 490
    move-object/from16 v0, p4

    .line 491
    .line 492
    move-object/from16 v5, v20

    .line 493
    .line 494
    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :cond_11
    if-eqz v15, :cond_12

    .line 498
    .line 499
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-lez v0, :cond_12

    .line 504
    .line 505
    const-string/jumbo v0, "payChannel"

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_6
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_5

    .line 509
    .line 510
    .line 511
    :cond_12
    :try_start_25
    const-string/jumbo v0, "callbackSn"

    .line 512
    .line 513
    .line 514
    move-object/from16 v5, p3

    .line 515
    .line 516
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const-string/jumbo v0, "userId"

    .line 520
    .line 521
    .line 522
    move-object/from16 v5, v23

    .line 523
    .line 524
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    const-string/jumbo v0, "sessionId"

    .line 528
    .line 529
    .line 530
    const-string/jumbo v5, "uin"

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-static/range {v24 .. v24}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 537
    .line 538
    .line 539
    move-result v0
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_25} :catch_4
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_5

    .line 540
    if-nez v0, :cond_13

    .line 541
    .line 542
    :try_start_26
    invoke-static/range {v25 .. v25}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-nez v0, :cond_13

    .line 547
    .line 548
    const-string/jumbo v0, "sessionType"

    .line 549
    .line 550
    .line 551
    move-object/from16 v5, v25

    .line 552
    .line 553
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const-string/jumbo v0, "userKey"

    .line 557
    .line 558
    .line 559
    move-object/from16 v5, v24

    .line 560
    .line 561
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_26} :catch_6
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_5

    .line 562
    .line 563
    .line 564
    :cond_13
    :try_start_27
    const-string/jumbo v0, "pf"

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    const-string/jumbo v0, "pfKey"

    .line 571
    .line 572
    .line 573
    const-string/jumbo v2, "pfKey"

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_27} :catch_4
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_5

    .line 577
    .line 578
    .line 579
    if-eqz v29, :cond_14

    .line 580
    .line 581
    :try_start_28
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-lez v0, :cond_14

    .line 586
    .line 587
    move-object/from16 v2, v28

    .line 588
    .line 589
    move-object/from16 v0, v29

    .line 590
    .line 591
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    invoke-virtual {v4, v13, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_28} :catch_6
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_5

    .line 599
    .line 600
    .line 601
    :cond_14
    :try_start_29
    const-string/jumbo v0, "resId"

    .line 602
    .line 603
    .line 604
    const/4 v2, 0x0

    .line 605
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 606
    .line 607
    .line 608
    const-string/jumbo v0, "serviceCode"

    .line 609
    .line 610
    .line 611
    move-object/from16 v2, v26

    .line 612
    .line 613
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    const-string/jumbo v0, "serviceName"

    .line 617
    .line 618
    .line 619
    move-object/from16 v2, v27

    .line 620
    .line 621
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v0, v32

    .line 625
    .line 626
    invoke-virtual {v4, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    invoke-virtual {v4, v11, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v0, v36

    .line 640
    .line 641
    invoke-virtual {v4, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v0, v37

    .line 645
    .line 646
    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v0, v38

    .line 650
    .line 651
    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v0, v39

    .line 655
    .line 656
    move-object/from16 v2, v43

    .line 657
    .line 658
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v2, v35

    .line 662
    .line 663
    move-object/from16 v0, v40

    .line 664
    .line 665
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v2, v19

    .line 669
    .line 670
    move-object/from16 v0, v41

    .line 671
    .line 672
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v2, v16

    .line 676
    .line 677
    move-object/from16 v0, v42

    .line 678
    .line 679
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    const-string/jumbo v0, "PayInvokerId"

    .line 683
    .line 684
    .line 685
    const/16 v2, 0xe

    .line 686
    .line 687
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 688
    .line 689
    .line 690
    const-string/jumbo v0, "payparmas_paytype"

    .line 691
    .line 692
    .line 693
    move/from16 v2, p5

    .line 694
    .line 695
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 696
    .line 697
    .line 698
    const-string/jumbo v0, "payparmas_h5_start"

    .line 699
    .line 700
    .line 701
    move-wide/from16 v5, p6

    .line 702
    .line 703
    invoke-virtual {v4, v0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 704
    .line 705
    .line 706
    const-string/jumbo v0, "payparmas_h5_url"

    .line 707
    .line 708
    .line 709
    move-object/from16 v2, p8

    .line 710
    .line 711
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_29} :catch_4
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_5

    .line 712
    .line 713
    .line 714
    move-object/from16 v2, p0

    .line 715
    .line 716
    move-object/from16 v0, p2

    .line 717
    .line 718
    :try_start_2a
    invoke-static {v0, v4}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->setIPCReceiver(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v5, p1

    .line 722
    .line 723
    invoke-static {v5, v4}, Lcooperation/qwallet/plugin/QWalletPayBridge;->launchForeground(Landroid/app/Activity;Landroid/os/Bundle;)Z

    .line 724
    .line 725
    .line 726
    invoke-static {v5, v0, v4}, Lb25/a;->a(Landroid/app/Activity;Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
    :try_end_2a
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_2a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_2

    .line 727
    .line 728
    .line 729
    move-object/from16 v4, v18

    .line 730
    .line 731
    const/4 v0, 0x0

    .line 732
    :try_start_2b
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v0, v31

    .line 739
    .line 740
    move-object/from16 v1, v34

    .line 741
    .line 742
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_2b .. :try_end_2b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_0

    .line 743
    .line 744
    .line 745
    goto/16 :goto_15

    .line 746
    .line 747
    :catch_0
    move-exception v0

    .line 748
    goto :goto_12

    .line 749
    :catch_1
    move-exception v0

    .line 750
    goto :goto_10

    .line 751
    :catch_2
    move-exception v0

    .line 752
    goto :goto_11

    .line 753
    :catch_3
    move-exception v0

    .line 754
    goto :goto_f

    .line 755
    :catch_4
    move-exception v0

    .line 756
    move-object/from16 v2, p0

    .line 757
    .line 758
    :goto_f
    move-object/from16 v4, v18

    .line 759
    .line 760
    :goto_10
    move-object/from16 v5, v17

    .line 761
    .line 762
    goto :goto_14

    .line 763
    :catch_5
    move-exception v0

    .line 764
    move-object/from16 v2, p0

    .line 765
    .line 766
    :goto_11
    move-object/from16 v4, v18

    .line 767
    .line 768
    :goto_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    if-eqz v1, :cond_15

    .line 773
    .line 774
    new-instance v1, Ljava/lang/StringBuilder;

    .line 775
    .line 776
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 777
    .line 778
    .line 779
    const-string/jumbo v3, "subscribeMonthCardPay Exception:"

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    const/4 v3, 0x2

    .line 797
    move-object/from16 v5, v17

    .line 798
    .line 799
    invoke-static {v5, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 800
    .line 801
    .line 802
    goto :goto_13

    .line 803
    :cond_15
    move-object/from16 v5, v17

    .line 804
    .line 805
    :goto_13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-eqz v1, :cond_16

    .line 810
    .line 811
    const-string/jumbo v1, "error msg in qqpay-impl module: "

    .line 812
    .line 813
    .line 814
    const/4 v3, 0x1

    .line 815
    invoke-static {v5, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 816
    .line 817
    .line 818
    :cond_16
    const/4 v0, -0x1

    .line 819
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 820
    .line 821
    .line 822
    const-string/jumbo v0, "retJson"

    .line 823
    .line 824
    .line 825
    const-string/jumbo v1, "{\'resultCode\':-1,\'resultMsg\':\'subscribeMonthCardPay Exception\'}"

    .line 826
    .line 827
    .line 828
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    goto :goto_15

    .line 832
    :catch_6
    move-exception v0

    .line 833
    move-object/from16 v2, p0

    .line 834
    .line 835
    move-object/from16 v5, v17

    .line 836
    .line 837
    move-object/from16 v4, v18

    .line 838
    .line 839
    :goto_14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-eqz v1, :cond_17

    .line 844
    .line 845
    new-instance v1, Ljava/lang/StringBuilder;

    .line 846
    .line 847
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 848
    .line 849
    .line 850
    const-string/jumbo v3, "subscribeMonthCardPay JSONException:"

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    const/4 v3, 0x2

    .line 868
    invoke-static {v5, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 869
    .line 870
    .line 871
    :cond_17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    if-eqz v1, :cond_18

    .line 876
    .line 877
    const-string/jumbo v1, "error msg in qqpay-impl module: "

    .line 878
    .line 879
    .line 880
    const/4 v3, 0x1

    .line 881
    invoke-static {v5, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 882
    .line 883
    .line 884
    :cond_18
    const/4 v0, -0x1

    .line 885
    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 886
    .line 887
    .line 888
    const-string/jumbo v0, "retJson"

    .line 889
    .line 890
    .line 891
    const-string/jumbo v1, "{\'resultCode\':-1,\'resultMsg\':\'subscribeMonthCardPay JSONException\'}"

    .line 892
    .line 893
    .line 894
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    :goto_15
    return-object v4
.end method

.method private tenpayResult(Landroid/os/Bundle;)V
    .locals 8

    const-string/jumbo v0, "result"

    const-string/jumbo v1, "callbackSn"

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    move-object v3, v2

    .line 8
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    const/4 v5, 0x2

    const-string/jumbo v6, "Q.qwallet.pay.PayLogic"

    if-eqz v4, :cond_1

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "get callbackSn = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    :cond_1
    iget-object v4, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->intentData:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v2, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->intentData:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    :cond_2
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_3
    iget-object v4, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mResultReceiver:Landroid/os/ResultReceiver;

    if-eqz v4, :cond_4

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "receiver back : "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/tencent/mobileqq/qwallet/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v4, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mResultReceiver:Landroid/os/ResultReceiver;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 16
    :cond_4
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 17
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "PayBridgeActivity tenpayResult:callbackSn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    :cond_5
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 22
    invoke-direct {p0, v1, p1}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->saveNonePCPayResultData(ILandroid/content/Intent;)V

    .line 23
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->end()V

    return-void
.end method

.method private tenpayResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "callbackSn"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "result"

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->tenpayResult(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected convertToReportAction(I)Ljava/lang/String;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isFromPCPush:Z

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/4 v6, 0x6

    .line 13
    const/4 v7, 0x4

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    if-ne p1, v7, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "openService-push"

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    if-ne p1, v6, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "rechargeGameCurrency-push"

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    if-ne p1, v5, :cond_2

    .line 29
    .line 30
    const-string/jumbo p1, "buyGoods-push"

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    if-ne p1, v4, :cond_3

    .line 35
    .line 36
    const-string/jumbo p1, "rechargeQb-push"

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_3
    if-ne p1, v3, :cond_4

    .line 41
    .line 42
    const-string/jumbo p1, "pay-push"

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_4
    if-ne p1, v2, :cond_5

    .line 47
    .line 48
    const-string/jumbo p1, "monthCardPay-push"

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_5
    if-ne p1, v1, :cond_d

    .line 53
    .line 54
    const-string/jumbo p1, "openSVip-push"

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_6
    if-ne p1, v7, :cond_7

    .line 59
    .line 60
    const-string/jumbo p1, "openService-nt"

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_7
    if-ne p1, v6, :cond_8

    .line 65
    .line 66
    const-string/jumbo p1, "rechargeGameCurrency-nt"

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_8
    if-ne p1, v5, :cond_9

    .line 71
    .line 72
    const-string/jumbo p1, "buyGoods-nt"

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_9
    if-ne p1, v4, :cond_a

    .line 77
    .line 78
    const-string/jumbo p1, "rechargeQb-nt"

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_a
    if-ne p1, v3, :cond_b

    .line 83
    .line 84
    const-string/jumbo p1, "pay-native"

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_b
    if-ne p1, v2, :cond_c

    .line 89
    .line 90
    const-string/jumbo p1, "monthCardPay-nt"

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_c
    if-ne p1, v1, :cond_d

    .line 95
    .line 96
    const-string/jumbo p1, "openSVip-nt"

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_d
    const/4 p1, 0x0

    .line 101
    return-object p1
.end method

.method public doOnRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "doOnRestoreInstanceState savedInstanceState="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "Q.qwallet.pay.PayLogic"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string/jumbo v0, "mPayType"

    .line 36
    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayType:I

    .line 44
    .line 45
    const-string/jumbo v0, "mPayTokenId"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayTokenId:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v0, "mPayAppId"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayAppId:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v0, "mPayChannel"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayChannel:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v0, "mPayBargainorId"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayBargainorId:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v0, "mMidasOfferid"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mMidasOfferid:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v0, "mMidasAid"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mMidasAid:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v0, "mMidasOrderId"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mMidasOrderId:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v0, "mOpenViewTag"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mOpenViewTag:Ljava/lang/String;

    .line 116
    .line 117
    return-void
.end method

.method public doOnSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "doOnSaveInstanceState outState="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "Q.qwallet.pay.PayLogic"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string/jumbo v0, "mPayType"

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayType:I

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "mPayTokenId"

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayTokenId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "mPayAppId"

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayAppId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "mPayChannel"

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayChannel:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "mPayBargainorId"

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayBargainorId:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "mMidasOfferid"

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mMidasOfferid:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "mMidasAid"

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mMidasAid:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "mMidasOrderId"

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mMidasOrderId:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "mOpenViewTag"

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mOpenViewTag:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public end()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "Q.qwallet.pay.PayLogic"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "end()"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;

    .line 24
    .line 25
    invoke-interface {v3}, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;->removePayingData()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;->getIdlePayDataCount()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "finish idlePayCount="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v3, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const-class v5, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 74
    .line 75
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 80
    .line 81
    invoke-interface {v5, v3}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->getPayBridgeIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/high16 v6, 0x20000000

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    const v5, 0x7f12690e

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/4 v5, 0x1

    .line 101
    new-array v5, v5, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    aput-object v0, v5, v4

    .line 108
    .line 109
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v3, "\u6211\u7684\u94b1\u5305"

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-direct {p0, v3, v0, v5}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->createCustomDialog(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Lcooperation/qwallet/plugin/impl/PayLogicImpl$2;

    .line 125
    .line 126
    invoke-direct {v3, p0, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl$2;-><init>(Lcooperation/qwallet/plugin/impl/PayLogicImpl;Landroid/app/Dialog;)V

    .line 127
    .line 128
    .line 129
    const v4, 0x7f0a1440

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    const v4, 0x7f0a143a

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lcooperation/qwallet/plugin/impl/PayLogicImpl$3;

    .line 150
    .line 151
    invoke-direct {v3, p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl$3;-><init>(Lcooperation/qwallet/plugin/impl/PayLogicImpl;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 155
    .line 156
    .line 157
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->tryNonPCPay()V

    .line 171
    .line 172
    .line 173
    invoke-static {v4}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->setIsPaying(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onEndFinished()V

    .line 177
    .line 178
    .line 179
    :goto_1
    return-void
.end method

.method public exec()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Q.qwallet.pay.PayLogic"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "exec()"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    iget v3, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mRequestCode:I

    .line 20
    .line 21
    const/16 v4, 0xc

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-ne v3, v4, :cond_4

    .line 25
    .line 26
    const-class v1, Lcom/qwallet/temp/IQWalletTemp;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/qwallet/temp/IQWalletTemp;

    .line 33
    .line 34
    iget-object v3, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v1, v0, v3}, Lcom/qwallet/temp/IQWalletTemp;->getJumpLock(Landroid/content/Context;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const-string/jumbo v1, "Q.qwallet.push"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "moveTaskToBack and startUnlockActivity..."

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startUnlockActivity()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onEndFinished()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    sget-boolean v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isPaying:Z

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onEndFinished()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    sput-boolean v5, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isPaying:Z

    .line 77
    .line 78
    iput-boolean v5, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isFromPCPush:Z

    .line 79
    .line 80
    iput-boolean v5, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isPCPushDesc:Z

    .line 81
    .line 82
    const-class v0, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;

    .line 89
    .line 90
    iget-boolean v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isPCPushDesc:Z

    .line 91
    .line 92
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;->getIdlePayData(Z)Lcom/tencent/mobileqq/qwallet/IQWalletPayApi$a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->startPCPushPay(Lcom/tencent/mobileqq/qwallet/IQWalletPayApi$a;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    sput-boolean v5, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isPaying:Z

    .line 101
    .line 102
    const/16 v5, 0xc8

    .line 103
    .line 104
    if-eq v3, v5, :cond_a

    .line 105
    .line 106
    const/16 v5, 0xc9

    .line 107
    .line 108
    if-eq v3, v5, :cond_9

    .line 109
    .line 110
    packed-switch v3, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    packed-switch v3, :pswitch_data_1

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->end()V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :pswitch_0
    new-instance v1, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "PayInvokerId"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v1}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->putProxyReceiverToBundle(Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Lcooperation/qwallet/plugin/QWalletPayBridge;->launchForeground(Landroid/app/Activity;Landroid/os/Bundle;)Z

    .line 136
    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :pswitch_1
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->intentData:Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-direct {p0, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->openSVip(Landroid/os/Bundle;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :pswitch_2
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->intentData:Landroid/os/Bundle;

    .line 148
    .line 149
    invoke-direct {p0, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->openQzoneVipService(Landroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :pswitch_3
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->intentData:Landroid/os/Bundle;

    .line 155
    .line 156
    invoke-direct {p0, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->openTenpayView(Landroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :pswitch_4
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->intentData:Landroid/os/Bundle;

    .line 162
    .line 163
    invoke-direct {p0, v3, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->newPay(ILandroid/os/Bundle;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_5
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->intentData:Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-direct {p0, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->doOpenQQReaderVip(Landroid/os/Bundle;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :pswitch_6
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->intentData:Landroid/os/Bundle;

    .line 176
    .line 177
    invoke-direct {p0, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->doGoldCharge(Landroid/os/Bundle;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :pswitch_7
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->intentData:Landroid/os/Bundle;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/a$a;->b(Landroid/os/Bundle;)Lcom/tencent/mobileqq/emosm/a$a;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    invoke-direct {p0, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->checkEmojiPayParam(Lcom/tencent/mobileqq/emosm/a$a;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_5

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_5
    invoke-direct {p0, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->doEmojimallPay(Lcom/tencent/mobileqq/emosm/a$a;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :cond_6
    :goto_0
    const/4 v5, -0x1

    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v7, -0x1

    .line 205
    const/4 v8, -0x1

    .line 206
    const/4 v9, -0x1

    .line 207
    const-string/jumbo v10, "param error"

    .line 208
    .line 209
    .line 210
    move-object v3, p0

    .line 211
    move-object v4, v0

    .line 212
    invoke-direct/range {v3 .. v10}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->OnEmojimallPayResult(Lcom/tencent/mobileqq/emosm/a$a;IIIIILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    if-nez v0, :cond_7

    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    const-string/jumbo v0, "emojimall pay paramerror: reqData:null"

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_8

    .line 236
    .line 237
    new-instance v3, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v4, "emojimall pay paramerror:userid:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v4, v0, Lcom/tencent/mobileqq/emosm/a$a;->c:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v4, "userkey:"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v4, v0, Lcom/tencent/mobileqq/emosm/a$a;->d:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v4, "sessionid:"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v4, v0, Lcom/tencent/mobileqq/emosm/a$a;->e:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v4, "sessionType:"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v4, v0, Lcom/tencent/mobileqq/emosm/a$a;->f:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v4, "zoneId:"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object v4, v0, Lcom/tencent/mobileqq/emosm/a$a;->g:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v4, "pf:"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget-object v4, v0, Lcom/tencent/mobileqq/emosm/a$a;->h:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v4, "pfKey:"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget-object v4, v0, Lcom/tencent/mobileqq/emosm/a$a;->i:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v4, "tokenUrl:"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget-object v4, v0, Lcom/tencent/mobileqq/emosm/a$a;->j:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v4, "discountId:"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget-object v4, v0, Lcom/tencent/mobileqq/emosm/a$a;->k:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v4, "other:"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-object v4, v0, Lcom/tencent/mobileqq/emosm/a$a;->l:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string/jumbo v4, "payload:"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/a$a;->m:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_8
    :goto_1
    const/4 v0, 0x0

    .line 371
    sput-boolean v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isPaying:Z

    .line 372
    .line 373
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->end()V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_9
    invoke-direct {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onQWalletCrash()V

    .line 378
    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_a
    invoke-direct {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onF2FRedpackCheckError()V

    .line 382
    .line 383
    .line 384
    :goto_2
    return-void

    .line 385
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public getLogic(I)Lcooperation/qwallet/plugin/IPayLogic;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->sPayLogics:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcooperation/qwallet/plugin/IPayLogic;

    .line 8
    .line 9
    return-object p1
.end method

.method public getTag()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public init(Landroid/content/Intent;Lmqq/app/AppRuntime;Landroid/app/Activity;)Z
    .locals 3

    .line 1
    iput-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->intent:Landroid/content/Intent;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    iput-object p2, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    check-cast p3, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    iput-object p3, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    invoke-static {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->add(Lcooperation/qwallet/plugin/impl/PayLogicImpl;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 p3, 0x2

    .line 19
    const-string/jumbo v0, "Q.qwallet.pay.PayLogic"

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const-string/jumbo p2, "init()"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    if-eqz p1, :cond_6

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->intentData:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string/jumbo v1, "receiver"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/os/ResultReceiver;

    .line 55
    .line 56
    iput-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "specified receiver = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->intentData:Landroid/os/Bundle;

    .line 88
    .line 89
    const-string/jumbo v1, "pay_requestcode"

    .line 90
    .line 91
    .line 92
    const/4 v2, -0x1

    .line 93
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mRequestCode:I

    .line 98
    .line 99
    iget-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->intentData:Landroid/os/Bundle;

    .line 100
    .line 101
    const-string/jumbo v1, "payparmas_paytype"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayType:I

    .line 109
    .line 110
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->intentData:Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-static {p1, v1}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isLockWithdraw(ILandroid/os/Bundle;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput-boolean p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isLockWithdraw:Z

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "isLockWithdraw = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-boolean v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isLockWithdraw:Z

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-direct {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isLoginParamsValid()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_5

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    const-string/jumbo p1, "PayBridgeActivity.doOnCreate login params error"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    return p2

    .line 166
    :cond_5
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const/16 p3, 0xee

    .line 171
    .line 172
    invoke-virtual {p1, v0, p3}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->intentData:Landroid/os/Bundle;

    .line 176
    .line 177
    const-string/jumbo p3, "payparmas_from_pcpush"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput-boolean p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isFromPCPush:Z

    .line 185
    .line 186
    iget-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->intentData:Landroid/os/Bundle;

    .line 187
    .line 188
    const-string/jumbo p2, "payparmas_h5_start"

    .line 189
    .line 190
    .line 191
    const-wide/16 v0, 0x0

    .line 192
    .line 193
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 194
    .line 195
    .line 196
    move-result-wide p1

    .line 197
    iput-wide p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mPayH5StartTime:J

    .line 198
    .line 199
    const/4 p1, 0x1

    .line 200
    return p1

    .line 201
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_7

    .line 206
    .line 207
    const-string/jumbo p1, "init extras is null"

    .line 208
    .line 209
    .line 210
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    return p2
.end method

.method public isPaying()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isPaying:Z

    .line 2
    .line 3
    return v0
.end method

.method protected nativePay(Landroid/app/Activity;Landroid/os/ResultReceiver;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    .line 1
    const-string/jumbo v0, "retCode"

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {p2, p3}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->setIPCReceiver(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p3}, Lcooperation/qwallet/plugin/QWalletPayBridge;->launchForeground(Landroid/app/Activity;Landroid/os/Bundle;)Z

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->loadingDialog:Lcom/tenpay/view/WalletProgressDialog;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    new-instance p2, Lcom/tenpay/view/WalletProgressDialog;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lcom/tenpay/view/WalletProgressDialog;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->loadingDialog:Lcom/tenpay/view/WalletProgressDialog;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->loadingDialog:Lcom/tenpay/view/WalletProgressDialog;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tenpay/view/WalletProgressDialog;->show()V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const-string/jumbo p3, "Q.qwallet.pay.PayLogic"

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "nativePay Exception:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-static {p3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    const-string/jumbo v2, "error msg in qqpay-impl module: "

    .line 80
    .line 81
    .line 82
    invoke-static {p3, p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    const/4 p1, -0x1

    .line 86
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "retJson"

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, "{\'resultCode\':-900,\'retmsg\':\'pay Exception\',\'data\':{}}"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object v1
.end method

.method public newPay(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;ILandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 21

    move-object/from16 v1, p2

    move/from16 v0, p4

    move-object/from16 v2, p5

    .line 24
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x0

    :goto_1
    const/4 v11, 0x4

    const/16 v12, 0x8

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, -0x1

    move/from16 v17, v5

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_5

    const-string/jumbo v6, "payparmas_callback_sn"

    .line 25
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "payparmas_json"

    .line 26
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "payparmas_paytype"

    .line 27
    invoke-virtual {v2, v8, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string/jumbo v9, "payparmas_h5_start"

    .line 28
    invoke-virtual {v2, v9, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string/jumbo v9, "payparmas_url_appinfo"

    .line 29
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "payparmas_h5_url"

    .line 30
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eq v8, v15, :cond_2

    .line 31
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    if-eq v0, v14, :cond_4

    if-eq v0, v13, :cond_4

    if-eq v0, v12, :cond_4

    if-eq v0, v11, :cond_4

    const/16 v11, 0x9

    if-eq v0, v11, :cond_4

    const/16 v11, 0x18

    if-eq v0, v11, :cond_4

    const/16 v11, 0x19

    if-eq v0, v11, :cond_4

    const/16 v11, 0xe

    if-eq v0, v11, :cond_4

    const/16 v11, 0x11

    if-eq v0, v11, :cond_4

    move-object v11, v10

    const/16 v16, 0x0

    goto :goto_2

    :cond_4
    move-object v11, v10

    move/from16 v16, v17

    :goto_2
    move-wide/from16 v19, v4

    move-object v4, v7

    move-object v5, v9

    move-wide/from16 v9, v19

    goto :goto_3

    :cond_5
    const-string/jumbo v6, ""

    const/4 v7, 0x0

    move-wide v9, v4

    move-object v5, v6

    move-object v4, v7

    move-object v11, v4

    move v8, v15

    const/16 v16, 0x0

    .line 32
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 33
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "from static method invokerId:"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v12, " request="

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, ",callbackSn="

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v12, "Q.qwallet.pay.PayLogic"

    const/4 v13, 0x2

    invoke-static {v12, v13, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    if-nez v16, :cond_7

    const-string/jumbo v0, "retCode"

    .line 34
    invoke-virtual {v3, v0, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "retJson"

    const-string/jumbo v1, "{\'resultCode\':-1,\'resultMsg\':\'System error.\'}"

    .line 35
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_7
    if-ne v0, v14, :cond_8

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object v3, v6

    move v5, v8

    move-wide v6, v9

    move-object v8, v11

    .line 36
    invoke-static/range {v0 .. v8}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->rechargeGameCurrency(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    :goto_4
    move-object/from16 v12, p0

    goto/16 :goto_6

    :cond_8
    const/4 v7, 0x7

    if-ne v0, v7, :cond_9

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object v3, v6

    move v5, v8

    move-wide v6, v9

    move-object v8, v11

    .line 37
    invoke-static/range {v0 .. v8}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->buyGoods(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_4

    :cond_9
    const/16 v7, 0x8

    if-ne v0, v7, :cond_a

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object v3, v6

    move v5, v8

    move-wide v6, v9

    move-object v8, v11

    .line 38
    invoke-static/range {v0 .. v8}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->rechargeQb(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_4

    :cond_a
    const/4 v7, 0x4

    if-ne v0, v7, :cond_b

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object v3, v6

    move v5, v8

    move-wide v6, v9

    move-object v8, v11

    .line 39
    invoke-static/range {v0 .. v8}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->openService(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_4

    :cond_b
    const/16 v7, 0x9

    if-eq v0, v7, :cond_f

    const/16 v7, 0x18

    if-ne v0, v7, :cond_c

    goto :goto_5

    :cond_c
    const/16 v7, 0xe

    if-ne v0, v7, :cond_d

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object v3, v6

    move v5, v8

    move-wide v6, v9

    move-object v8, v11

    .line 40
    invoke-static/range {v0 .. v8}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->subscribeMonthCardPay(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_4

    :cond_d
    const/16 v5, 0x11

    if-ne v0, v5, :cond_e

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object v2, v6

    move-object v3, v4

    move v4, v8

    move-wide v5, v9

    move-object v7, v11

    .line 41
    invoke-static/range {v0 .. v7}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->launchWeChat(Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_4

    :cond_e
    const/16 v4, 0x19

    move-object/from16 v12, p0

    if-ne v0, v4, :cond_10

    move-object/from16 v7, p3

    .line 42
    invoke-virtual {v12, v1, v7, v2}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->nativePay(Landroid/app/Activity;Landroid/os/ResultReceiver;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_6

    :cond_f
    :goto_5
    move-object/from16 v12, p0

    move-object/from16 v7, p3

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object v3, v6

    move v6, v8

    move-wide v7, v9

    move-object v9, v11

    .line 43
    invoke-static/range {v0 .. v9}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->pay(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    :cond_10
    :goto_6
    return-object v3
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "PayBridgeActivity@"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "Q.qwallet.pay.PayLogic"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v4, v1

    .line 36
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, " onActivityResult requestCode="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, ",resultCode="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Lcooperation/qwallet/plugin/impl/PayLogicImpl$OnActivityResult;

    .line 70
    .line 71
    invoke-direct {v0, p1, p2, p3}, Lcooperation/qwallet/plugin/impl/PayLogicImpl$OnActivityResult;-><init>(IILandroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mOnActivityResult:Lcooperation/qwallet/plugin/impl/PayLogicImpl$OnActivityResult;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const/4 v0, -0x1

    .line 78
    const/4 v4, 0x2

    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    const/16 v5, 0xbb9

    .line 82
    .line 83
    if-eq p1, v5, :cond_4

    .line 84
    .line 85
    :cond_3
    if-ne p2, v0, :cond_b

    .line 86
    .line 87
    :cond_4
    if-eqz p3, :cond_5

    .line 88
    .line 89
    const-string/jumbo p1, "PayInvokerId"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 111
    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p2, " nInvokerId = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    const/16 p1, 0xe

    .line 142
    .line 143
    if-eq v0, p1, :cond_a

    .line 144
    .line 145
    const/16 p1, 0x11

    .line 146
    .line 147
    if-eq v0, p1, :cond_a

    .line 148
    .line 149
    const/16 p1, 0x19

    .line 150
    .line 151
    if-eq v0, p1, :cond_9

    .line 152
    .line 153
    packed-switch v0, :pswitch_data_0

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    new-instance p1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo p2, "QvipPayBridge Unknown InvokerId : "

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->end()V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_0
    invoke-direct {p0, p3}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onCheckWebankResult(Landroid/content/Intent;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_1
    invoke-direct {p0, p3}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onOpenQzoneVipResult(Landroid/content/Intent;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :pswitch_2
    invoke-direct {p0, p3}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onPayResult(Landroid/content/Intent;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :pswitch_3
    invoke-direct {p0, p3}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onOpenTenpayViewResult(Landroid/content/Intent;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :pswitch_4
    invoke-direct {p0, p3}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onOpenQQReaderVipResult(Landroid/content/Intent;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :pswitch_5
    invoke-direct {p0, p3}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onGoldChargeResult(Landroid/content/Intent;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :pswitch_6
    invoke-direct {p0, p3}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onEmojimallPayResult(Landroid/content/Intent;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_9
    invoke-direct {p0, p3}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onNativePayResult(Landroid/content/Intent;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_a
    :pswitch_7
    invoke-direct {p0, p3}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onMidasPayResult(Landroid/content/Intent;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_b
    const/4 p2, 0x5

    .line 224
    if-ne p1, p2, :cond_c

    .line 225
    .line 226
    if-nez p3, :cond_c

    .line 227
    .line 228
    new-instance p1, Landroid/content/Intent;

    .line 229
    .line 230
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo p2, "QWalletPayBridge.PayResult.ExtraKey"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    invoke-direct {p0, p1}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onOpenTenpayViewResult(Landroid/content/Intent;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_d

    .line 248
    .line 249
    const-string/jumbo p1, "QvipPayBridge Unknown data"

    .line 250
    .line 251
    .line 252
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_d
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->end()V

    .line 256
    .line 257
    .line 258
    :goto_1
    return-void

    .line 259
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method public onDestroy()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->setIsPaying(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    return-void
.end method

.method public onEndFinished()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->remove(Lcooperation/qwallet/plugin/impl/PayLogicImpl;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public startPCPushPay(Lcom/tencent/mobileqq/qwallet/IQWalletPayApi$a;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->end()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput v0, p1, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi$a;->h:I

    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi$a;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, "json"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "callbackSn"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "0"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-class v4, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;

    .line 33
    .line 34
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;

    .line 39
    .line 40
    iget v5, p1, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi$a;->c:I

    .line 41
    .line 42
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;->getPayBridgeCode(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/16 v5, 0xb

    .line 47
    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0xe

    .line 51
    .line 52
    if-eq v4, v5, :cond_1

    .line 53
    .line 54
    packed-switch v4, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->end()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_0
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->intent:Landroid/content/Intent;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/IQWalletPayApi$a;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->openTenpayView(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :pswitch_1
    invoke-direct {p0, v4, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->newPay(ILandroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-direct {p0, v0}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->openSVip(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public tryDoOnActivityResult(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mOnActivityResult:Lcooperation/qwallet/plugin/impl/PayLogicImpl$OnActivityResult;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->setActivityRef(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mOnActivityResult:Lcooperation/qwallet/plugin/impl/PayLogicImpl$OnActivityResult;

    .line 13
    .line 14
    iget v0, p1, Lcooperation/qwallet/plugin/impl/PayLogicImpl$OnActivityResult;->requestCode:I

    .line 15
    .line 16
    iget v1, p1, Lcooperation/qwallet/plugin/impl/PayLogicImpl$OnActivityResult;->resultCode:I

    .line 17
    .line 18
    iget-object p1, p1, Lcooperation/qwallet/plugin/impl/PayLogicImpl$OnActivityResult;->data:Landroid/content/Intent;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, p1}, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->onActivityResult(IILandroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public tryNonPCPay()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->isFromPCPush:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->saveResultData:Landroid/content/Intent;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    iget v2, p0, Lcooperation/qwallet/plugin/impl/PayLogicImpl;->saveResultCode:I

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
