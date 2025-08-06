.class public final Lcom/tencent/msf/service/protocol/security/SIG_TYPE;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final SIG_TYPE_A2:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

.field public static final SIG_TYPE_A3:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

.field public static final SIG_TYPE_A8:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

.field public static final SIG_TYPE_AccessToken:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

.field public static final SIG_TYPE_AccessTokenSecret:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

.field public static final SIG_TYPE_D2:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

.field public static final SIG_TYPE_D2_KEY:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

.field public static final SIG_TYPE_D3:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

.field public static final SIG_TYPE_D3_KA1:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

.field public static final SIG_TYPE_MiniA2:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

.field public static final SIG_TYPE_OpenID:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

.field public static final SIG_TYPE_OpenKey:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

.field public static final SIG_TYPE_Qzone_accesstoken:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

.field public static final SIG_TYPE_Qzone_ckey:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

.field public static final SIG_TYPE_Qzone_openid:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

.field public static final SIG_TYPE_SESSIONKEY:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

.field public static final SIG_TYPE_SKey:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

.field public static final SIG_TYPE_STwxWeb:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

.field public static final SIG_TYPE_SuperKey:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

.field public static final SIG_TYPE_TenpaySessionKey:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

.field public static final SIG_TYPE_ocid:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

.field public static final SIG_TYPE_vkey:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

.field public static final _SIG_TYPE_A2:I = 0x0

.field public static final _SIG_TYPE_A3:I = 0x2

.field public static final _SIG_TYPE_A8:I = 0x3

.field public static final _SIG_TYPE_AccessToken:I = 0x5

.field public static final _SIG_TYPE_AccessTokenSecret:I = 0x6

.field public static final _SIG_TYPE_D2:I = 0x12

.field public static final _SIG_TYPE_D2_KEY:I = 0x14

.field public static final _SIG_TYPE_D3:I = 0xc

.field public static final _SIG_TYPE_D3_KA1:I = 0xd

.field public static final _SIG_TYPE_MiniA2:I = 0x1

.field public static final _SIG_TYPE_OpenID:I = 0x10

.field public static final _SIG_TYPE_OpenKey:I = 0x11

.field public static final _SIG_TYPE_Qzone_accesstoken:I = 0x9

.field public static final _SIG_TYPE_Qzone_ckey:I = 0xa

.field public static final _SIG_TYPE_Qzone_openid:I = 0xb

.field public static final _SIG_TYPE_SESSIONKEY:I = 0x4

.field public static final _SIG_TYPE_SKey:I = 0x13

.field public static final _SIG_TYPE_STwxWeb:I = 0x8

.field public static final _SIG_TYPE_SuperKey:I = 0x15

.field public static final _SIG_TYPE_TenpaySessionKey:I = 0x7

.field public static final _SIG_TYPE_ocid:I = 0xf

.field public static final _SIG_TYPE_vkey:I = 0xe

.field private static __values:[Lcom/tencent/msf/service/protocol/security/SIG_TYPE;


# instance fields
.field private __T:Ljava/lang/String;

.field private __value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x6049

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sput-boolean v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->$assertionsDisabled:Z

    .line 24
    .line 25
    const/16 v2, 0x14

    .line 26
    .line 27
    new-array v3, v2, [Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 28
    .line 29
    sput-object v3, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->__values:[Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 30
    .line 31
    new-instance v3, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 32
    .line 33
    const-string/jumbo v4, "SIG_TYPE_A2"

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct {v3, v5, v5, v4}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;-><init>(IILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->SIG_TYPE_A2:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 41
    .line 42
    new-instance v3, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 43
    .line 44
    const-string/jumbo v4, "SIG_TYPE_MiniA2"

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, v0, v0, v4}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;-><init>(IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v3, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->SIG_TYPE_MiniA2:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 53
    .line 54
    const-string/jumbo v3, "SIG_TYPE_A3"

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1, v1, v3}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;-><init>(IILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->SIG_TYPE_A3:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 63
    .line 64
    const-string/jumbo v1, "SIG_TYPE_A8"

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    invoke-direct {v0, v3, v3, v1}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;-><init>(IILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->SIG_TYPE_A8:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 74
    .line 75
    const-string/jumbo v1, "SIG_TYPE_SESSIONKEY"

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    invoke-direct {v0, v3, v3, v1}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;-><init>(IILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->SIG_TYPE_SESSIONKEY:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 85
    .line 86
    const-string/jumbo v1, "SIG_TYPE_AccessToken"

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x5

    .line 90
    invoke-direct {v0, v3, v3, v1}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;-><init>(IILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->SIG_TYPE_AccessToken:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 96
    .line 97
    const-string/jumbo v1, "SIG_TYPE_AccessTokenSecret"

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x6

    .line 101
    invoke-direct {v0, v3, v3, v1}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;-><init>(IILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->SIG_TYPE_AccessTokenSecret:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 105
    .line 106
    new-instance v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 107
    .line 108
    const-string/jumbo v1, "SIG_TYPE_TenpaySessionKey"

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x7

    .line 112
    invoke-direct {v0, v3, v3, v1}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;-><init>(IILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->SIG_TYPE_TenpaySessionKey:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 116
    .line 117
    new-instance v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 118
    .line 119
    const-string/jumbo v1, "SIG_TYPE_STwxWeb"

    .line 120
    .line 121
    .line 122
    const/16 v3, 0x8

    .line 123
    .line 124
    invoke-direct {v0, v3, v3, v1}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;-><init>(IILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->SIG_TYPE_STwxWeb:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 128
    .line 129
    new-instance v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 130
    .line 131
    const-string/jumbo v1, "SIG_TYPE_Qzone_accesstoken"

    .line 132
    .line 133
    .line 134
    const/16 v3, 0x9

    .line 135
    .line 136
    invoke-direct {v0, v3, v3, v1}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;-><init>(IILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sput-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->SIG_TYPE_Qzone_accesstoken:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 140
    .line 141
    new-instance v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 142
    .line 143
    const-string/jumbo v1, "SIG_TYPE_Qzone_ckey"

    .line 144
    .line 145
    .line 146
    const/16 v3, 0xa

    .line 147
    .line 148
    invoke-direct {v0, v3, v3, v1}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;-><init>(IILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->SIG_TYPE_Qzone_ckey:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 152
    .line 153
    new-instance v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 154
    .line 155
    const-string/jumbo v1, "SIG_TYPE_Qzone_openid"

    .line 156
    .line 157
    .line 158
    const/16 v3, 0xb

    .line 159
    .line 160
    invoke-direct {v0, v3, v3, v1}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;-><init>(IILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sput-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->SIG_TYPE_Qzone_openid:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 164
    .line 165
    new-instance v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 166
    .line 167
    const-string/jumbo v1, "SIG_TYPE_D3"

    .line 168
    .line 169
    .line 170
    const/16 v3, 0xc

    .line 171
    .line 172
    invoke-direct {v0, v3, v3, v1}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;-><init>(IILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->SIG_TYPE_D3:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 176
    .line 177
    new-instance v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 178
    .line 179
    const-string/jumbo v1, "SIG_TYPE_D3_KA1"

    .line 180
    .line 181
    .line 182
    const/16 v3, 0xd

    .line 183
    .line 184
    invoke-direct {v0, v3, v3, v1}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;-><init>(IILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sput-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->SIG_TYPE_D3_KA1:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 188
    .line 189
    new-instance v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 190
    .line 191
    const-string/jumbo v1, "SIG_TYPE_vkey"

    .line 192
    .line 193
    .line 194
    const/16 v3, 0xe

    .line 195
    .line 196
    invoke-direct {v0, v3, v3, v1}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;-><init>(IILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->SIG_TYPE_vkey:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 200
    .line 201
    new-instance v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 202
    .line 203
    const-string/jumbo v1, "SIG_TYPE_ocid"

    .line 204
    .line 205
    .line 206
    const/16 v3, 0xf

    .line 207
    .line 208
    invoke-direct {v0, v3, v3, v1}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;-><init>(IILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sput-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->SIG_TYPE_ocid:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 212
    .line 213
    new-instance v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 214
    .line 215
    const-string/jumbo v1, "SIG_TYPE_OpenID"

    .line 216
    .line 217
    .line 218
    const/16 v3, 0x10

    .line 219
    .line 220
    invoke-direct {v0, v3, v3, v1}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;-><init>(IILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sput-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->SIG_TYPE_OpenID:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 224
    .line 225
    new-instance v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 226
    .line 227
    const-string/jumbo v1, "SIG_TYPE_OpenKey"

    .line 228
    .line 229
    .line 230
    const/16 v3, 0x11

    .line 231
    .line 232
    invoke-direct {v0, v3, v3, v1}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;-><init>(IILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sput-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->SIG_TYPE_OpenKey:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 236
    .line 237
    new-instance v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 238
    .line 239
    const-string/jumbo v1, "SIG_TYPE_D2"

    .line 240
    .line 241
    .line 242
    const/16 v3, 0x12

    .line 243
    .line 244
    invoke-direct {v0, v3, v3, v1}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;-><init>(IILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sput-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->SIG_TYPE_D2:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 248
    .line 249
    new-instance v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 250
    .line 251
    const-string/jumbo v1, "SIG_TYPE_SKey"

    .line 252
    .line 253
    .line 254
    const/16 v3, 0x13

    .line 255
    .line 256
    invoke-direct {v0, v3, v3, v1}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;-><init>(IILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sput-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->SIG_TYPE_SKey:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 260
    .line 261
    new-instance v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 262
    .line 263
    const-string/jumbo v1, "SIG_TYPE_D2_KEY"

    .line 264
    .line 265
    .line 266
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;-><init>(IILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sput-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->SIG_TYPE_D2_KEY:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 270
    .line 271
    new-instance v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 272
    .line 273
    const-string/jumbo v1, "SIG_TYPE_SuperKey"

    .line 274
    .line 275
    .line 276
    const/16 v2, 0x15

    .line 277
    .line 278
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;-><init>(IILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    sput-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->SIG_TYPE_SuperKey:Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 282
    .line 283
    return-void
.end method

.method constructor <init>(IILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p3, p0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->__T:Ljava/lang/String;

    .line 47
    .line 48
    iput p2, p0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->__value:I

    .line 49
    .line 50
    sget-object p2, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->__values:[Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    .line 51
    .line 52
    aput-object p0, p2, p1

    .line 53
    .line 54
    return-void
.end method

.method public static convert(I)Lcom/tencent/msf/service/protocol/security/SIG_TYPE;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->__values:[Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->value()I

    move-result v1

    if-ne v1, p0, :cond_0

    .line 3
    sget-object p0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->__values:[Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-boolean p0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->$assertionsDisabled:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public static convert(Ljava/lang/String;)Lcom/tencent/msf/service/protocol/security/SIG_TYPE;
    .locals 3

    const/4 v0, 0x0

    .line 5
    :goto_0
    sget-object v1, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->__values:[Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 6
    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    sget-object p0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->__values:[Lcom/tencent/msf/service/protocol/security/SIG_TYPE;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_1
    sget-boolean p0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->$assertionsDisabled:Z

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
    sget-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->__T:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public value()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/SIG_TYPE;->__value:I

    .line 24
    .line 25
    return v0
.end method
