.class public final Lcom/tenpay/sdk/net/utils/SocketErrorFormatter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000eB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u0008J\u0014\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0002R\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/utils/SocketErrorFormatter;",
        "",
        "()V",
        "ERR_CODE_LIST",
        "",
        "Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;",
        "[Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;",
        "getSocketExceptionErrorCode",
        "",
        "throwable",
        "",
        "defaultCode",
        "obtainExceptionMsg",
        "",
        "ErrorCodeMatcher",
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
.field private static final ERR_CODE_LIST:[Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tenpay/sdk/net/utils/SocketErrorFormatter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter;->INSTANCE:Lcom/tenpay/sdk/net/utils/SocketErrorFormatter;

    .line 7
    .line 8
    const/16 v0, 0xd

    .line 9
    .line 10
    new-array v0, v0, [Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;

    .line 11
    .line 12
    new-instance v1, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;

    .line 13
    .line 14
    const-string/jumbo v2, "ETIMEDOUT"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "Connection timed out"

    .line 18
    .line 19
    .line 20
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v3, -0x4b2

    .line 25
    .line 26
    invoke-direct {v1, v3, v2}, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;-><init>(I[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    new-instance v1, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;

    .line 33
    .line 34
    const-string/jumbo v2, "EPIPE"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "Broken pipe"

    .line 38
    .line 39
    .line 40
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/16 v3, -0x4b3

    .line 45
    .line 46
    invoke-direct {v1, v3, v2}, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;-><init>(I[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    new-instance v1, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;

    .line 53
    .line 54
    const-string/jumbo v2, "EHOSTUNREACH"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "No route to host"

    .line 58
    .line 59
    .line 60
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/16 v3, -0x4b4

    .line 65
    .line 66
    invoke-direct {v1, v3, v2}, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;-><init>(I[Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    aput-object v1, v0, v2

    .line 71
    .line 72
    new-instance v1, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;

    .line 73
    .line 74
    const-string/jumbo v2, "EACCES"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "Permission denied"

    .line 78
    .line 79
    .line 80
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/16 v3, -0x4b5

    .line 85
    .line 86
    invoke-direct {v1, v3, v2}, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;-><init>(I[Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x3

    .line 90
    aput-object v1, v0, v2

    .line 91
    .line 92
    new-instance v1, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;

    .line 93
    .line 94
    const-string/jumbo v2, "ECONNREFUSED"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "Connection refused"

    .line 98
    .line 99
    .line 100
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/16 v3, -0x4b6

    .line 105
    .line 106
    invoke-direct {v1, v3, v2}, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;-><init>(I[Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x4

    .line 110
    aput-object v1, v0, v2

    .line 111
    .line 112
    new-instance v1, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;

    .line 113
    .line 114
    const-string/jumbo v2, "ENETUNREACH"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "Network is unreachable"

    .line 118
    .line 119
    .line 120
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/16 v3, -0x4b7

    .line 125
    .line 126
    invoke-direct {v1, v3, v2}, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;-><init>(I[Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x5

    .line 130
    aput-object v1, v0, v2

    .line 131
    .line 132
    new-instance v1, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;

    .line 133
    .line 134
    const-string/jumbo v2, "Software caused connection abort"

    .line 135
    .line 136
    .line 137
    filled-new-array {v2}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/16 v3, -0x4b8

    .line 142
    .line 143
    invoke-direct {v1, v3, v2}, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;-><init>(I[Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x6

    .line 147
    aput-object v1, v0, v2

    .line 148
    .line 149
    new-instance v1, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;

    .line 150
    .line 151
    const-string/jumbo v2, "Socket is not allowed by AliPermission"

    .line 152
    .line 153
    .line 154
    filled-new-array {v2}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/16 v3, -0x4b9

    .line 159
    .line 160
    invoke-direct {v1, v3, v2}, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;-><init>(I[Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 v2, 0x7

    .line 164
    aput-object v1, v0, v2

    .line 165
    .line 166
    new-instance v1, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;

    .line 167
    .line 168
    const-string/jumbo v2, "EIO"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, "I/O error"

    .line 172
    .line 173
    .line 174
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/16 v3, -0x4ba

    .line 179
    .line 180
    invoke-direct {v1, v3, v2}, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;-><init>(I[Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/16 v2, 0x8

    .line 184
    .line 185
    aput-object v1, v0, v2

    .line 186
    .line 187
    new-instance v1, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;

    .line 188
    .line 189
    const-string/jumbo v2, "ENOTSOCK"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, "Socket operation on non-socket"

    .line 193
    .line 194
    .line 195
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const/16 v3, -0x4bb

    .line 200
    .line 201
    invoke-direct {v1, v3, v2}, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;-><init>(I[Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/16 v2, 0x9

    .line 205
    .line 206
    aput-object v1, v0, v2

    .line 207
    .line 208
    new-instance v1, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;

    .line 209
    .line 210
    const-string/jumbo v2, "errno 0"

    .line 211
    .line 212
    .line 213
    filled-new-array {v2}, [Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/16 v3, -0x4bc

    .line 218
    .line 219
    invoke-direct {v1, v3, v2}, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;-><init>(I[Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/16 v2, 0xa

    .line 223
    .line 224
    aput-object v1, v0, v2

    .line 225
    .line 226
    new-instance v1, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;

    .line 227
    .line 228
    const-string/jumbo v2, "ECONNRESET"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v3, "Connection reset by peer"

    .line 232
    .line 233
    .line 234
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const/16 v3, -0x4bd

    .line 239
    .line 240
    invoke-direct {v1, v3, v2}, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;-><init>(I[Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const/16 v2, 0xb

    .line 244
    .line 245
    aput-object v1, v0, v2

    .line 246
    .line 247
    new-instance v1, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;

    .line 248
    .line 249
    const-string/jumbo v2, "No space left on device"

    .line 250
    .line 251
    .line 252
    filled-new-array {v2}, [Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const/16 v3, -0x4be

    .line 257
    .line 258
    invoke-direct {v1, v3, v2}, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;-><init>(I[Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const/16 v2, 0xc

    .line 262
    .line 263
    aput-object v1, v0, v2

    .line 264
    .line 265
    sput-object v0, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter;->ERR_CODE_LIST:[Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;

    .line 266
    .line 267
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final obtainExceptionMsg(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const/16 v1, 0x80

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const-string/jumbo v1, " Caused by: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method


# virtual methods
.method public final getSocketExceptionErrorCode(Ljava/lang/Throwable;I)I
    .locals 6
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    :goto_0
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter;->obtainExceptionMsg(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return p2

    .line 10
    :cond_0
    sget-object v1, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter;->ERR_CODE_LIST:[Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_1
    if-ge v3, v2, :cond_2

    .line 15
    .line 16
    aget-object v4, v1, v3

    .line 17
    .line 18
    invoke-virtual {v4, v0}, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;->match(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 v4, 0x0

    .line 29
    :goto_2
    if-eqz v4, :cond_3

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tenpay/sdk/net/utils/SocketErrorFormatter$ErrorCodeMatcher;->getErrCode()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_4
    return p2
.end method
