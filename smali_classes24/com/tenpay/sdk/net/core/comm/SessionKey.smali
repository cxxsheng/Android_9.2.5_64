.class public final Lcom/tenpay/sdk/net/core/comm/SessionKey;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/core/comm/SessionKey$Companion;,
        Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0003\u0018\u0000 \u00152\u00020\u0001:\u0002\u0015\u0016B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\u0010\u001a\u00020\u000cJ\u001c\u0010\u0011\u001a\u00020\u00122\u0014\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0014R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\n\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/comm/SessionKey;",
        "",
        "cgiName",
        "",
        "pskey",
        "uin",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "cftSkey",
        "Lcom/tenpay/sdk/net/core/comm/CftSKey;",
        "getPskey",
        "()Ljava/lang/String;",
        "random",
        "",
        "skeyType",
        "specialSkey",
        "getUin",
        "getRandom",
        "putSessionKey",
        "",
        "postDataMap",
        "",
        "Companion",
        "QWalletTicketConfig",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tenpay/sdk/net/core/comm/SessionKey$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOGIN_TYPE_CFT_SKEY:I = 0x0

.field public static final LOGIN_TYPE_PSKEY:I = 0x2

.field private static final TAG:Ljava/lang/String; = "SeesionKey"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cftSkey:Lcom/tenpay/sdk/net/core/comm/CftSKey;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cgiName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pskey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private random:I

.field private final skeyType:I

.field private specialSkey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final uin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/core/comm/SessionKey$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/core/comm/SessionKey$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->Companion:Lcom/tenpay/sdk/net/core/comm/SessionKey$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cgiName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->cgiName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->pskey:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->uin:Ljava/lang/String;

    .line 15
    .line 16
    sget-object p1, Lcom/tenpay/sdk/net/core/comm/CftSKeyCacheUtils;->INSTANCE:Lcom/tenpay/sdk/net/core/comm/CftSKeyCacheUtils;

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Lcom/tenpay/sdk/net/core/comm/CftSKeyCacheUtils;->getCftSKey(Ljava/lang/String;)Lcom/tenpay/sdk/net/core/comm/CftSKey;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-class p2, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 29
    .line 30
    sget-object p3, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;->Companion:Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig$Companion;

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig$Companion;->getDefaultConfig()Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const-string/jumbo v0, "qwallet_cftskey_pskey_config"

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, v0, p3}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;

    .line 44
    .line 45
    sget-object v0, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 46
    .line 47
    const-string/jumbo v1, "SeesionKey"

    .line 48
    .line 49
    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "loadConfig SessionKey finish: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x4

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static/range {v0 .. v5}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p3, Lcom/tenpay/sdk/net/core/comm/SpecialKeyInfo;->Companion:Lcom/tenpay/sdk/net/core/comm/SpecialKeyInfo$Companion;

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/tenpay/sdk/net/core/comm/SpecialKeyInfo$Companion;->getCache()Lcom/tenpay/sdk/net/core/comm/SpecialKeyInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/comm/SessionKey$QWalletTicketConfig;->getForbidCftSKey()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const/4 v0, 0x1

    .line 85
    const/4 v1, 0x0

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    check-cast p2, Ljava/lang/Iterable;

    .line 89
    .line 90
    instance-of v2, p2, Ljava/util/Collection;

    .line 91
    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    move-object v2, p2

    .line 95
    check-cast v2, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    :cond_0
    move p2, v1

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_0

    .line 114
    .line 115
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->cgiName:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    move p2, v0

    .line 130
    :goto_0
    if-ne p2, v0, :cond_3

    .line 131
    .line 132
    move p2, v0

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move p2, v1

    .line 135
    :goto_1
    if-nez p2, :cond_4

    .line 136
    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->cftSkey:Lcom/tenpay/sdk/net/core/comm/CftSKey;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/comm/CftSKey;->getTransSeq()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput p1, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->random:I

    .line 146
    .line 147
    iput v1, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->skeyType:I

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    if-eqz p3, :cond_5

    .line 151
    .line 152
    invoke-virtual {p3}, Lcom/tenpay/sdk/net/core/comm/SpecialKeyInfo;->isValid()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-ne p1, v0, :cond_5

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    move v0, v1

    .line 160
    :goto_2
    const/4 p1, 0x0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->cftSkey:Lcom/tenpay/sdk/net/core/comm/CftSKey;

    .line 164
    .line 165
    new-instance p1, Ljava/util/Random;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    rem-int/lit8 p1, p1, 0x10

    .line 175
    .line 176
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    iput p1, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->random:I

    .line 181
    .line 182
    invoke-virtual {p3}, Lcom/tenpay/sdk/net/core/comm/SpecialKeyInfo;->getSkeyType()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iput p1, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->skeyType:I

    .line 187
    .line 188
    invoke-virtual {p3}, Lcom/tenpay/sdk/net/core/comm/SpecialKeyInfo;->getSkey()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iput-object p2, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->specialSkey:Ljava/lang/String;

    .line 193
    .line 194
    sget-object v0, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 195
    .line 196
    const-string/jumbo v1, "SeesionKey"

    .line 197
    .line 198
    .line 199
    new-instance p3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v2, "hit deprecated skeyType="

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo p1, " specialSkey="

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const/4 v3, 0x0

    .line 227
    const/4 v4, 0x4

    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-static/range {v0 .. v5}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->w$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->cftSkey:Lcom/tenpay/sdk/net/core/comm/CftSKey;

    .line 234
    .line 235
    new-instance p1, Ljava/util/Random;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    rem-int/lit8 p1, p1, 0x10

    .line 245
    .line 246
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    iput p1, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->random:I

    .line 251
    .line 252
    const/4 p1, 0x2

    .line 253
    iput p1, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->skeyType:I

    .line 254
    .line 255
    :goto_3
    sget-object v0, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 256
    .line 257
    const-string/jumbo v1, "SeesionKey"

    .line 258
    .line 259
    .line 260
    iget p1, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->skeyType:I

    .line 261
    .line 262
    iget p2, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->random:I

    .line 263
    .line 264
    new-instance p3, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v2, "init sessionKey: skeyType="

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo p1, ", random="

    .line 279
    .line 280
    .line 281
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const/4 v3, 0x0

    .line 292
    const/4 v4, 0x4

    .line 293
    const/4 v5, 0x0

    .line 294
    invoke-static/range {v0 .. v5}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    return-void
.end method


# virtual methods
.method public final getPskey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->pskey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRandom()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->cftSkey:Lcom/tenpay/sdk/net/core/comm/CftSKey;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/comm/CftSKey;->getTransSeq()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget v0, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->random:I

    .line 11
    .line 12
    return v0
.end method

.method public final getUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final putSessionKey(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "postDataMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->skeyType:I

    .line 8
    .line 9
    const-string/jumbo v1, "skey"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "skey_type"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->specialSkey:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-string/jumbo v0, "2"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tenpay/sdk/net/core/comm/SessionKey;->getRandom()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "random"

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/comm/SessionKey;->cftSkey:Lcom/tenpay/sdk/net/core/comm/CftSKey;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/comm/CftSKey;->getSkey()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v0, 0x0

    .line 64
    :goto_0
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "0"

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void
.end method
