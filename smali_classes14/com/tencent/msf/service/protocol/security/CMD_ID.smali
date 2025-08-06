.class public final Lcom/tencent/msf/service/protocol/security/CMD_ID;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CMD_ID_AUTH:Lcom/tencent/msf/service/protocol/security/CMD_ID;

.field public static final CMD_ID_AUTH_AND_GET_KEY:Lcom/tencent/msf/service/protocol/security/CMD_ID;

.field public static final CMD_ID_AUTH_MAIL:Lcom/tencent/msf/service/protocol/security/CMD_ID;

.field public static final CMD_ID_AUTH_MSF_ACCOUNT_LOGIN:Lcom/tencent/msf/service/protocol/security/CMD_ID;

.field public static final CMD_ID_AUTH_WLOGIN:Lcom/tencent/msf/service/protocol/security/CMD_ID;

.field public static final CMD_ID_AUTH_WLOGIN_AND_GET_KEY:Lcom/tencent/msf/service/protocol/security/CMD_ID;

.field public static final CMD_ID_CUSTOM_SIG:Lcom/tencent/msf/service/protocol/security/CMD_ID;

.field public static final CMD_ID_EMAIL_EXCHANGE_UIN:Lcom/tencent/msf/service/protocol/security/CMD_ID;

.field public static final CMD_ID_FETCH_VPIC_CODE:Lcom/tencent/msf/service/protocol/security/CMD_ID;

.field public static final CMD_ID_GET_SERVER_TIME:Lcom/tencent/msf/service/protocol/security/CMD_ID;

.field public static final CMD_ID_LOGGED_STAT_CUSTOM_SIG:Lcom/tencent/msf/service/protocol/security/CMD_ID;

.field public static final CMD_ID_MSF_ACCOUNT_EXCHANGE_MSFID:Lcom/tencent/msf/service/protocol/security/CMD_ID;

.field public static final CMD_ID_MSF_ACCOUNT_EXCHANGE_UIN:Lcom/tencent/msf/service/protocol/security/CMD_ID;

.field public static final CMD_ID_NAME_EXCHANGE_UIN:Lcom/tencent/msf/service/protocol/security/CMD_ID;

.field public static final CMD_ID_REFETCH_SID:Lcom/tencent/msf/service/protocol/security/CMD_ID;

.field public static final CMD_ID_REFRESH_VPIC:Lcom/tencent/msf/service/protocol/security/CMD_ID;

.field public static final CMD_ID_REGISTQQ:Lcom/tencent/msf/service/protocol/security/CMD_ID;

.field public static final CMD_ID_SYNC:Lcom/tencent/msf/service/protocol/security/CMD_ID;

.field public static final CMD_ID_TOKEN_REQUEST:Lcom/tencent/msf/service/protocol/security/CMD_ID;

.field public static final CMD_ID_VERIFY_KEY:Lcom/tencent/msf/service/protocol/security/CMD_ID;

.field public static final CMD_ID_VERIFY_PIC:Lcom/tencent/msf/service/protocol/security/CMD_ID;

.field public static final CMD_ID_WB_EXCHANGE_UIN:Lcom/tencent/msf/service/protocol/security/CMD_ID;

.field public static final _CMD_ID_AUTH:I = 0x0

.field public static final _CMD_ID_AUTH_AND_GET_KEY:I = 0xc

.field public static final _CMD_ID_AUTH_MAIL:I = 0x5

.field public static final _CMD_ID_AUTH_MSF_ACCOUNT_LOGIN:I = 0x15

.field public static final _CMD_ID_AUTH_WLOGIN:I = 0xe

.field public static final _CMD_ID_AUTH_WLOGIN_AND_GET_KEY:I = 0x12

.field public static final _CMD_ID_CUSTOM_SIG:I = 0x7

.field public static final _CMD_ID_EMAIL_EXCHANGE_UIN:I = 0xa

.field public static final _CMD_ID_FETCH_VPIC_CODE:I = 0xb

.field public static final _CMD_ID_GET_SERVER_TIME:I = 0xf

.field public static final _CMD_ID_LOGGED_STAT_CUSTOM_SIG:I = 0x9

.field public static final _CMD_ID_MSF_ACCOUNT_EXCHANGE_MSFID:I = 0x14

.field public static final _CMD_ID_MSF_ACCOUNT_EXCHANGE_UIN:I = 0x13

.field public static final _CMD_ID_NAME_EXCHANGE_UIN:I = 0xd

.field public static final _CMD_ID_REFETCH_SID:I = 0x6

.field public static final _CMD_ID_REFRESH_VPIC:I = 0x2

.field public static final _CMD_ID_REGISTQQ:I = 0x11

.field public static final _CMD_ID_SYNC:I = 0x4

.field public static final _CMD_ID_TOKEN_REQUEST:I = 0x10

.field public static final _CMD_ID_VERIFY_KEY:I = 0x3

.field public static final _CMD_ID_VERIFY_PIC:I = 0x1

.field public static final _CMD_ID_WB_EXCHANGE_UIN:I = 0x8

.field private static __values:[Lcom/tencent/msf/service/protocol/security/CMD_ID;


# instance fields
.field private __T:Ljava/lang/String;

.field private __value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x7504

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    sput-boolean v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->$assertionsDisabled:Z

    .line 24
    .line 25
    const/16 v2, 0x16

    .line 26
    .line 27
    new-array v2, v2, [Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 28
    .line 29
    sput-object v2, Lcom/tencent/msf/service/protocol/security/CMD_ID;->__values:[Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 32
    .line 33
    const-string/jumbo v3, "CMD_ID_AUTH"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v2, v4, v4, v3}, Lcom/tencent/msf/service/protocol/security/CMD_ID;-><init>(IILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lcom/tencent/msf/service/protocol/security/CMD_ID;->CMD_ID_AUTH:Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 43
    .line 44
    const-string/jumbo v3, "CMD_ID_VERIFY_PIC"

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v0, v0, v3}, Lcom/tencent/msf/service/protocol/security/CMD_ID;-><init>(IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v2, Lcom/tencent/msf/service/protocol/security/CMD_ID;->CMD_ID_VERIFY_PIC:Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 53
    .line 54
    const-string/jumbo v2, "CMD_ID_REFRESH_VPIC"

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1, v1, v2}, Lcom/tencent/msf/service/protocol/security/CMD_ID;-><init>(IILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->CMD_ID_REFRESH_VPIC:Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 63
    .line 64
    const-string/jumbo v1, "CMD_ID_VERIFY_KEY"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/msf/service/protocol/security/CMD_ID;-><init>(IILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->CMD_ID_VERIFY_KEY:Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 74
    .line 75
    const-string/jumbo v1, "CMD_ID_SYNC"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x4

    .line 79
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/msf/service/protocol/security/CMD_ID;-><init>(IILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->CMD_ID_SYNC:Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 85
    .line 86
    const-string/jumbo v1, "CMD_ID_AUTH_MAIL"

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x5

    .line 90
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/msf/service/protocol/security/CMD_ID;-><init>(IILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->CMD_ID_AUTH_MAIL:Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 96
    .line 97
    const-string/jumbo v1, "CMD_ID_REFETCH_SID"

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x6

    .line 101
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/msf/service/protocol/security/CMD_ID;-><init>(IILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->CMD_ID_REFETCH_SID:Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 105
    .line 106
    new-instance v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 107
    .line 108
    const-string/jumbo v1, "CMD_ID_CUSTOM_SIG"

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x7

    .line 112
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/msf/service/protocol/security/CMD_ID;-><init>(IILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->CMD_ID_CUSTOM_SIG:Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 116
    .line 117
    new-instance v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 118
    .line 119
    const-string/jumbo v1, "CMD_ID_WB_EXCHANGE_UIN"

    .line 120
    .line 121
    .line 122
    const/16 v2, 0x8

    .line 123
    .line 124
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/msf/service/protocol/security/CMD_ID;-><init>(IILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->CMD_ID_WB_EXCHANGE_UIN:Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 128
    .line 129
    new-instance v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 130
    .line 131
    const-string/jumbo v1, "CMD_ID_LOGGED_STAT_CUSTOM_SIG"

    .line 132
    .line 133
    .line 134
    const/16 v2, 0x9

    .line 135
    .line 136
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/msf/service/protocol/security/CMD_ID;-><init>(IILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sput-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->CMD_ID_LOGGED_STAT_CUSTOM_SIG:Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 140
    .line 141
    new-instance v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 142
    .line 143
    const-string/jumbo v1, "CMD_ID_EMAIL_EXCHANGE_UIN"

    .line 144
    .line 145
    .line 146
    const/16 v2, 0xa

    .line 147
    .line 148
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/msf/service/protocol/security/CMD_ID;-><init>(IILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->CMD_ID_EMAIL_EXCHANGE_UIN:Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 152
    .line 153
    new-instance v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 154
    .line 155
    const-string/jumbo v1, "CMD_ID_FETCH_VPIC_CODE"

    .line 156
    .line 157
    .line 158
    const/16 v2, 0xb

    .line 159
    .line 160
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/msf/service/protocol/security/CMD_ID;-><init>(IILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sput-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->CMD_ID_FETCH_VPIC_CODE:Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 164
    .line 165
    new-instance v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 166
    .line 167
    const-string/jumbo v1, "CMD_ID_AUTH_AND_GET_KEY"

    .line 168
    .line 169
    .line 170
    const/16 v2, 0xc

    .line 171
    .line 172
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/msf/service/protocol/security/CMD_ID;-><init>(IILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->CMD_ID_AUTH_AND_GET_KEY:Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 176
    .line 177
    new-instance v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 178
    .line 179
    const-string/jumbo v1, "CMD_ID_NAME_EXCHANGE_UIN"

    .line 180
    .line 181
    .line 182
    const/16 v2, 0xd

    .line 183
    .line 184
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/msf/service/protocol/security/CMD_ID;-><init>(IILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sput-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->CMD_ID_NAME_EXCHANGE_UIN:Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 188
    .line 189
    new-instance v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 190
    .line 191
    const-string/jumbo v1, "CMD_ID_AUTH_WLOGIN"

    .line 192
    .line 193
    .line 194
    const/16 v2, 0xe

    .line 195
    .line 196
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/msf/service/protocol/security/CMD_ID;-><init>(IILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->CMD_ID_AUTH_WLOGIN:Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 200
    .line 201
    new-instance v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 202
    .line 203
    const-string/jumbo v1, "CMD_ID_GET_SERVER_TIME"

    .line 204
    .line 205
    .line 206
    const/16 v2, 0xf

    .line 207
    .line 208
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/msf/service/protocol/security/CMD_ID;-><init>(IILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sput-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->CMD_ID_GET_SERVER_TIME:Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 212
    .line 213
    new-instance v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 214
    .line 215
    const-string/jumbo v1, "CMD_ID_TOKEN_REQUEST"

    .line 216
    .line 217
    .line 218
    const/16 v2, 0x10

    .line 219
    .line 220
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/msf/service/protocol/security/CMD_ID;-><init>(IILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sput-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->CMD_ID_TOKEN_REQUEST:Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 224
    .line 225
    new-instance v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 226
    .line 227
    const-string/jumbo v1, "CMD_ID_REGISTQQ"

    .line 228
    .line 229
    .line 230
    const/16 v2, 0x11

    .line 231
    .line 232
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/msf/service/protocol/security/CMD_ID;-><init>(IILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sput-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->CMD_ID_REGISTQQ:Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 236
    .line 237
    new-instance v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 238
    .line 239
    const-string/jumbo v1, "CMD_ID_AUTH_WLOGIN_AND_GET_KEY"

    .line 240
    .line 241
    .line 242
    const/16 v2, 0x12

    .line 243
    .line 244
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/msf/service/protocol/security/CMD_ID;-><init>(IILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sput-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->CMD_ID_AUTH_WLOGIN_AND_GET_KEY:Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 248
    .line 249
    new-instance v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 250
    .line 251
    const-string/jumbo v1, "CMD_ID_MSF_ACCOUNT_EXCHANGE_UIN"

    .line 252
    .line 253
    .line 254
    const/16 v2, 0x13

    .line 255
    .line 256
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/msf/service/protocol/security/CMD_ID;-><init>(IILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sput-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->CMD_ID_MSF_ACCOUNT_EXCHANGE_UIN:Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 260
    .line 261
    new-instance v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 262
    .line 263
    const-string/jumbo v1, "CMD_ID_MSF_ACCOUNT_EXCHANGE_MSFID"

    .line 264
    .line 265
    .line 266
    const/16 v2, 0x14

    .line 267
    .line 268
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/msf/service/protocol/security/CMD_ID;-><init>(IILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sput-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->CMD_ID_MSF_ACCOUNT_EXCHANGE_MSFID:Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 272
    .line 273
    new-instance v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 274
    .line 275
    const-string/jumbo v1, "CMD_ID_AUTH_MSF_ACCOUNT_LOGIN"

    .line 276
    .line 277
    .line 278
    const/16 v2, 0x15

    .line 279
    .line 280
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/msf/service/protocol/security/CMD_ID;-><init>(IILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sput-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->CMD_ID_AUTH_MSF_ACCOUNT_LOGIN:Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 284
    .line 285
    return-void
.end method

.method constructor <init>(IILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->__T:Ljava/lang/String;

    .line 47
    .line 48
    iput p2, p0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->__value:I

    .line 49
    .line 50
    sget-object p2, Lcom/tencent/msf/service/protocol/security/CMD_ID;->__values:[Lcom/tencent/msf/service/protocol/security/CMD_ID;

    .line 51
    .line 52
    aput-object p0, p2, p1

    .line 53
    .line 54
    return-void
.end method

.method public static convert(I)Lcom/tencent/msf/service/protocol/security/CMD_ID;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, Lcom/tencent/msf/service/protocol/security/CMD_ID;->__values:[Lcom/tencent/msf/service/protocol/security/CMD_ID;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/tencent/msf/service/protocol/security/CMD_ID;->value()I

    move-result v1

    if-ne v1, p0, :cond_0

    .line 3
    sget-object p0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->__values:[Lcom/tencent/msf/service/protocol/security/CMD_ID;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-boolean p0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->$assertionsDisabled:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public static convert(Ljava/lang/String;)Lcom/tencent/msf/service/protocol/security/CMD_ID;
    .locals 3

    const/4 v0, 0x0

    .line 5
    :goto_0
    sget-object v1, Lcom/tencent/msf/service/protocol/security/CMD_ID;->__values:[Lcom/tencent/msf/service/protocol/security/CMD_ID;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 6
    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/tencent/msf/service/protocol/security/CMD_ID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    sget-object p0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->__values:[Lcom/tencent/msf/service/protocol/security/CMD_ID;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_1
    sget-boolean p0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->$assertionsDisabled:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->__T:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public value()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/CMD_ID;->__value:I

    .line 24
    .line 25
    return v0
.end method
