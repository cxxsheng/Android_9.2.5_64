.class public final enum Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;",
        "",
        "status",
        "",
        "(Ljava/lang/String;II)V",
        "SUCCESS",
        "USER_WALLET_NO_IDENTITY_VERIFICATION",
        "USER_WALLET_IDENTITY_VERIFICATION_INCONSISTENT",
        "PHONE_NUMBER_HAS_BEEN_TOKEN",
        "PHONE_NUMBER_INCONSISTENT",
        "PHONE_SMSCODE_ERR",
        "WINDOW_ID_HAS_BEEN_TOKEN",
        "SYSTEM_BUSY_AND_TRY_AGAIN_LATER",
        "IDENTITY_VERIFICATION_INFO_ERR",
        "WALLET_ACCOUNT_ABNORMAL",
        "IDENTITY_HAS_OPENED_ACCOUNT",
        "PHONE_SMSCODE_SESSION_EXPIRED",
        "LOGIN_STATUS_EXPIRED",
        "PHONE_NUMBER_EXIST",
        "SYSTEM_REGISTER_ERR",
        "ERROR_CODE_FACE_VERIFY_CANCELED",
        "REGISTER_ERROR_CODE_UNDER_AGE",
        "REGISTER_ERROR_CODE_NOT_MEET_CONDITION",
        "REGISTER_ERROR_CODE_ID_INVALID",
        "REGISTER_ERROR_CODE_NET_ERR",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

.field public static final enum ERROR_CODE_FACE_VERIFY_CANCELED:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

.field public static final enum IDENTITY_HAS_OPENED_ACCOUNT:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

.field public static final enum IDENTITY_VERIFICATION_INFO_ERR:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

.field public static final enum LOGIN_STATUS_EXPIRED:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

.field public static final enum PHONE_NUMBER_EXIST:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

.field public static final enum PHONE_NUMBER_HAS_BEEN_TOKEN:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

.field public static final enum PHONE_NUMBER_INCONSISTENT:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

.field public static final enum PHONE_SMSCODE_ERR:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

.field public static final enum PHONE_SMSCODE_SESSION_EXPIRED:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

.field public static final enum REGISTER_ERROR_CODE_ID_INVALID:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

.field public static final enum REGISTER_ERROR_CODE_NET_ERR:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

.field public static final enum REGISTER_ERROR_CODE_NOT_MEET_CONDITION:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

.field public static final enum REGISTER_ERROR_CODE_UNDER_AGE:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

.field public static final enum SUCCESS:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

.field public static final enum SYSTEM_BUSY_AND_TRY_AGAIN_LATER:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

.field public static final enum SYSTEM_REGISTER_ERR:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

.field public static final enum USER_WALLET_IDENTITY_VERIFICATION_INCONSISTENT:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

.field public static final enum USER_WALLET_NO_IDENTITY_VERIFICATION:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

.field public static final enum WALLET_ACCOUNT_ABNORMAL:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

.field public static final enum WINDOW_ID_HAS_BEEN_TOKEN:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;


# instance fields
.field public final status:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 6
    .line 7
    const-string/jumbo v2, "SUCCESS"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->SUCCESS:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 15
    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 19
    .line 20
    const-string/jumbo v2, "USER_WALLET_NO_IDENTITY_VERIFICATION"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->USER_WALLET_NO_IDENTITY_VERIFICATION:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 28
    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 32
    .line 33
    const-string/jumbo v2, "USER_WALLET_IDENTITY_VERIFICATION_INCONSISTENT"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->USER_WALLET_IDENTITY_VERIFICATION_INCONSISTENT:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 41
    .line 42
    aput-object v1, v0, v3

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 45
    .line 46
    const-string/jumbo v2, "PHONE_NUMBER_HAS_BEEN_TOKEN"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->PHONE_NUMBER_HAS_BEEN_TOKEN:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 54
    .line 55
    aput-object v1, v0, v3

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 58
    .line 59
    const-string/jumbo v2, "PHONE_NUMBER_INCONSISTENT"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->PHONE_NUMBER_INCONSISTENT:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 67
    .line 68
    aput-object v1, v0, v3

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 71
    .line 72
    const-string/jumbo v2, "PHONE_SMSCODE_ERR"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->PHONE_SMSCODE_ERR:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 80
    .line 81
    aput-object v1, v0, v3

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 84
    .line 85
    const-string/jumbo v2, "WINDOW_ID_HAS_BEEN_TOKEN"

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x6

    .line 89
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->WINDOW_ID_HAS_BEEN_TOKEN:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 93
    .line 94
    aput-object v1, v0, v3

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 97
    .line 98
    const-string/jumbo v2, "SYSTEM_BUSY_AND_TRY_AGAIN_LATER"

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x7

    .line 102
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;-><init>(Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->SYSTEM_BUSY_AND_TRY_AGAIN_LATER:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 106
    .line 107
    aput-object v1, v0, v3

    .line 108
    .line 109
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 110
    .line 111
    const-string/jumbo v2, "IDENTITY_VERIFICATION_INFO_ERR"

    .line 112
    .line 113
    .line 114
    const/16 v3, 0x8

    .line 115
    .line 116
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->IDENTITY_VERIFICATION_INFO_ERR:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 120
    .line 121
    aput-object v1, v0, v3

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 124
    .line 125
    const-string/jumbo v2, "WALLET_ACCOUNT_ABNORMAL"

    .line 126
    .line 127
    .line 128
    const/16 v3, 0x9

    .line 129
    .line 130
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;-><init>(Ljava/lang/String;II)V

    .line 131
    .line 132
    .line 133
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->WALLET_ACCOUNT_ABNORMAL:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 134
    .line 135
    aput-object v1, v0, v3

    .line 136
    .line 137
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 138
    .line 139
    const-string/jumbo v2, "IDENTITY_HAS_OPENED_ACCOUNT"

    .line 140
    .line 141
    .line 142
    const/16 v3, 0xa

    .line 143
    .line 144
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->IDENTITY_HAS_OPENED_ACCOUNT:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 148
    .line 149
    aput-object v1, v0, v3

    .line 150
    .line 151
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 152
    .line 153
    const-string/jumbo v2, "PHONE_SMSCODE_SESSION_EXPIRED"

    .line 154
    .line 155
    .line 156
    const/16 v3, 0xb

    .line 157
    .line 158
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;-><init>(Ljava/lang/String;II)V

    .line 159
    .line 160
    .line 161
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->PHONE_SMSCODE_SESSION_EXPIRED:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 162
    .line 163
    aput-object v1, v0, v3

    .line 164
    .line 165
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 166
    .line 167
    const-string/jumbo v2, "LOGIN_STATUS_EXPIRED"

    .line 168
    .line 169
    .line 170
    const/16 v3, 0xc

    .line 171
    .line 172
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;-><init>(Ljava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->LOGIN_STATUS_EXPIRED:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 176
    .line 177
    aput-object v1, v0, v3

    .line 178
    .line 179
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 180
    .line 181
    const-string/jumbo v2, "PHONE_NUMBER_EXIST"

    .line 182
    .line 183
    .line 184
    const/16 v3, 0xd

    .line 185
    .line 186
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;-><init>(Ljava/lang/String;II)V

    .line 187
    .line 188
    .line 189
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->PHONE_NUMBER_EXIST:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 190
    .line 191
    aput-object v1, v0, v3

    .line 192
    .line 193
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 194
    .line 195
    const-string/jumbo v2, "SYSTEM_REGISTER_ERR"

    .line 196
    .line 197
    .line 198
    const/16 v3, 0xe

    .line 199
    .line 200
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;-><init>(Ljava/lang/String;II)V

    .line 201
    .line 202
    .line 203
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->SYSTEM_REGISTER_ERR:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 204
    .line 205
    aput-object v1, v0, v3

    .line 206
    .line 207
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 208
    .line 209
    const-string/jumbo v2, "ERROR_CODE_FACE_VERIFY_CANCELED"

    .line 210
    .line 211
    .line 212
    const/16 v3, -0xb

    .line 213
    .line 214
    const/16 v4, 0xf

    .line 215
    .line 216
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;-><init>(Ljava/lang/String;II)V

    .line 217
    .line 218
    .line 219
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->ERROR_CODE_FACE_VERIFY_CANCELED:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 220
    .line 221
    aput-object v1, v0, v4

    .line 222
    .line 223
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 224
    .line 225
    const-string/jumbo v2, "REGISTER_ERROR_CODE_UNDER_AGE"

    .line 226
    .line 227
    .line 228
    const/16 v3, 0x3e9

    .line 229
    .line 230
    const/16 v4, 0x10

    .line 231
    .line 232
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;-><init>(Ljava/lang/String;II)V

    .line 233
    .line 234
    .line 235
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->REGISTER_ERROR_CODE_UNDER_AGE:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 236
    .line 237
    aput-object v1, v0, v4

    .line 238
    .line 239
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 240
    .line 241
    const-string/jumbo v2, "REGISTER_ERROR_CODE_NOT_MEET_CONDITION"

    .line 242
    .line 243
    .line 244
    const/16 v3, 0x3ea

    .line 245
    .line 246
    const/16 v4, 0x11

    .line 247
    .line 248
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;-><init>(Ljava/lang/String;II)V

    .line 249
    .line 250
    .line 251
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->REGISTER_ERROR_CODE_NOT_MEET_CONDITION:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 252
    .line 253
    aput-object v1, v0, v4

    .line 254
    .line 255
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 256
    .line 257
    const-string/jumbo v2, "REGISTER_ERROR_CODE_ID_INVALID"

    .line 258
    .line 259
    .line 260
    const/16 v3, 0x3eb

    .line 261
    .line 262
    const/16 v4, 0x12

    .line 263
    .line 264
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;-><init>(Ljava/lang/String;II)V

    .line 265
    .line 266
    .line 267
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->REGISTER_ERROR_CODE_ID_INVALID:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 268
    .line 269
    aput-object v1, v0, v4

    .line 270
    .line 271
    new-instance v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 272
    .line 273
    const-string/jumbo v2, "REGISTER_ERROR_CODE_NET_ERR"

    .line 274
    .line 275
    .line 276
    const/16 v3, 0x3ec

    .line 277
    .line 278
    const/16 v4, 0x13

    .line 279
    .line 280
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;-><init>(Ljava/lang/String;II)V

    .line 281
    .line 282
    .line 283
    sput-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->REGISTER_ERROR_CODE_NET_ERR:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 284
    .line 285
    aput-object v1, v0, v4

    .line 286
    .line 287
    sput-object v0, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->$VALUES:[Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 288
    .line 289
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->$VALUES:[Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 8
    .line 9
    return-object v0
.end method
