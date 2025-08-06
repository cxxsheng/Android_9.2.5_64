.class public final Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$Companion;,
        Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$EncodeResult;,
        Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001b2\u00020\u0001:\u0003\u001b\u001c\u001dB\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eJ*\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015J\u0006\u0010\u0017\u001a\u00020\u0003J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0003R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\t\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;",
        "",
        "service",
        "",
        "method",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "encodeResult",
        "Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$EncodeResult;",
        "getMethod",
        "()Ljava/lang/String;",
        "getService",
        "decode",
        "Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;",
        "rsp",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;",
        "encode",
        "reqByteArray",
        "",
        "needEncrypt",
        "",
        "bizTrans",
        "",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$TransInfo;",
        "getSvrMethod",
        "updateRetryParams",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;",
        "extraParam",
        "Companion",
        "DecodeResult",
        "EncodeResult",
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
.field public static final Companion:Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GatewayPbCodec"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private encodeResult:Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$EncodeResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final method:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->Companion:Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "service"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "method"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->service:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->method:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic encode$default(Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;[BZLjava/util/List;ILjava/lang/Object;)Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$EncodeResult;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->encode([BZLjava/util/List;)Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$EncodeResult;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final decode(Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;)Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;
    .locals 19
    .param p1    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v0, "rsp"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;->Companion:Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput$Companion;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;->trans:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string/jumbo v4, "rsp.trans.get()"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput$Companion;->fromPb(Ljava/util/List;)Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-object v0, v2, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;->retcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    iget-object v0, v2, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;->payload:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string/jumbo v0, "payloadBytes"

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    array-length v0, v6

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    :goto_0
    const-string/jumbo v4, ":"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "["

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    sget-object v8, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 69
    .line 70
    const-string/jumbo v9, "QWalletGatewayServlet"

    .line 71
    .line 72
    .line 73
    iget-object v0, v1, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->service:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, v1, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->method:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v10, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "] callback empty rsp: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x4

    .line 109
    const/4 v13, 0x0

    .line 110
    invoke-static/range {v8 .. v13}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->w$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/16 v11, 0x1c

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    move-object v5, v0

    .line 122
    invoke-direct/range {v5 .. v12}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;-><init>([BLcom/tenpay/sdk/net/gateway/data/TransInfoOutput;ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_1
    sget-object v0, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 127
    .line 128
    const-string/jumbo v14, "GatewayPbCodec"

    .line 129
    .line 130
    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v8, "decode transInfoOutput: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/16 v17, 0x4

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    move-object v13, v0

    .line 156
    invoke-static/range {v13 .. v18}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Lcom/tenpay/sdk/net/gateway/GatewayEncryptController;->INSTANCE:Lcom/tenpay/sdk/net/gateway/GatewayEncryptController;

    .line 160
    .line 161
    iget-object v8, v1, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->encodeResult:Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$EncodeResult;

    .line 162
    .line 163
    if-eqz v8, :cond_2

    .line 164
    .line 165
    invoke-virtual {v8}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$EncodeResult;->getEncryptResult()Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :cond_2
    invoke-virtual {v2, v6, v7, v3}, Lcom/tenpay/sdk/net/gateway/GatewayEncryptController;->decrypt([BLcom/tenpay/sdk/net/gateway/data/TransInfoOutput;Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;)[B

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-eqz v6, :cond_3

    .line 174
    .line 175
    const-string/jumbo v14, "QWalletGatewayServlet"

    .line 176
    .line 177
    .line 178
    iget-object v2, v1, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->service:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v3, v1, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->method:Ljava/lang/String;

    .line 181
    .line 182
    new-instance v8, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v2, "] onSuccess."

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const/16 v17, 0x4

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    move-object v13, v0

    .line 216
    invoke-static/range {v13 .. v18}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->w$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    const/16 v11, 0x1c

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    move-object v5, v0

    .line 228
    invoke-direct/range {v5 .. v12}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;-><init>([BLcom/tenpay/sdk/net/gateway/data/TransInfoOutput;ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_3
    new-instance v0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    const/16 v8, -0x3ea

    .line 236
    .line 237
    sget-object v2, Lnt2/q;->d:Lnt2/q$a;

    .line 238
    .line 239
    invoke-virtual {v2}, Lnt2/q$a;->a()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    const/4 v10, 0x0

    .line 244
    const/16 v11, 0x10

    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    move-object v5, v0

    .line 248
    invoke-direct/range {v5 .. v12}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;-><init>([BLcom/tenpay/sdk/net/gateway/data/TransInfoOutput;ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 249
    .line 250
    .line 251
    :goto_1
    return-object v0

    .line 252
    :cond_4
    :try_start_0
    sget-object v0, Lcom/tenpay/sdk/net/gateway/GatewayEncryptController;->INSTANCE:Lcom/tenpay/sdk/net/gateway/GatewayEncryptController;

    .line 253
    .line 254
    iget-object v4, v2, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;->err:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 255
    .line 256
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    const-string/jumbo v5, "rsp.err.get().toByteArray()"

    .line 265
    .line 266
    .line 267
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v5, v1, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->encodeResult:Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$EncodeResult;

    .line 271
    .line 272
    if-eqz v5, :cond_5

    .line 273
    .line 274
    invoke-virtual {v5}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$EncodeResult;->getEncryptResult()Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    goto :goto_2

    .line 279
    :cond_5
    move-object v5, v3

    .line 280
    :goto_2
    invoke-virtual {v0, v4, v7, v5}, Lcom/tenpay/sdk/net/gateway/GatewayEncryptController;->decrypt([BLcom/tenpay/sdk/net/gateway/data/TransInfoOutput;Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;)[B

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_6

    .line 285
    .line 286
    const-class v4, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;

    .line 293
    .line 294
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 299
    .line 300
    move-object v3, v0

    .line 301
    goto :goto_3

    .line 302
    :catch_0
    move-exception v0

    .line 303
    sget-object v8, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 304
    .line 305
    const-string/jumbo v9, "GatewayPbCodec"

    .line 306
    .line 307
    .line 308
    new-instance v4, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v5, "decode errorDetail error: "

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    const/4 v11, 0x0

    .line 327
    const/4 v12, 0x4

    .line 328
    const/4 v13, 0x0

    .line 329
    invoke-static/range {v8 .. v13}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->w$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_6
    :goto_3
    move-object v10, v3

    .line 333
    new-instance v0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;

    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    iget-object v3, v2, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;->retcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    iget-object v2, v2, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;->retmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 343
    .line 344
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    const-string/jumbo v2, "rsp.retmsg.get()"

    .line 349
    .line 350
    .line 351
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    move-object v5, v0

    .line 355
    invoke-direct/range {v5 .. v10}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$DecodeResult;-><init>([BLcom/tenpay/sdk/net/gateway/data/TransInfoOutput;ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V

    .line 356
    .line 357
    .line 358
    return-object v0
.end method

.method public final encode([BZLjava/util/List;)Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$EncodeResult;
    .locals 19
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BZ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$TransInfo;",
            ">;)",
            "Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$EncodeResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "reqByteArray"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;

    .line 14
    .line 15
    invoke-direct {v5}, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v5, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;->service:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    iget-object v4, v0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->service:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v5, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;->method:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    iget-object v4, v0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->method:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lcom/tenpay/sdk/net/gateway/GatewayEncryptController;->INSTANCE:Lcom/tenpay/sdk/net/gateway/GatewayEncryptController;

    .line 33
    .line 34
    invoke-virtual {v3, v1, v2}, Lcom/tenpay/sdk/net/gateway/GatewayEncryptController;->encrypt([BZ)Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 39
    .line 40
    const-string/jumbo v8, "GatewayPbCodec"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->getContent()[B

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    array-length v3, v3

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "encrypt finish: needEncrypt="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, " size="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x4

    .line 77
    const/4 v12, 0x0

    .line 78
    move-object v7, v1

    .line 79
    invoke-static/range {v7 .. v12}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v5, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;->payload:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->getContent()[B

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->getTransInputInfo()Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_0

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;->toMutableList()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_0

    .line 111
    .line 112
    check-cast v3, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 115
    .line 116
    .line 117
    :cond_0
    if-eqz p3, :cond_1

    .line 118
    .line 119
    move-object/from16 v3, p3

    .line 120
    .line 121
    check-cast v3, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object v3, v5, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;->trans:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 127
    .line 128
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v8, "GatewayPbCodec"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->getTransInputInfo()Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "transInputInfo: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v11, 0x4

    .line 158
    const/4 v12, 0x0

    .line 159
    move-object v7, v1

    .line 160
    invoke-static/range {v7 .. v12}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catch_0
    sget-object v13, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 165
    .line 166
    const-string/jumbo v14, "GatewayPbCodec"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->getTransInputInfo()Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "trans: "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x4

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    invoke-static/range {v13 .. v18}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->w$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :goto_0
    new-instance v1, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$EncodeResult;

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    const/4 v8, 0x0

    .line 204
    const/16 v9, 0xc

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    move-object v4, v1

    .line 208
    invoke-direct/range {v4 .. v10}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$EncodeResult;-><init>(Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 209
    .line 210
    .line 211
    iput-object v1, v0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->encodeResult:Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$EncodeResult;

    .line 212
    .line 213
    return-object v1
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->method:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getService()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->service:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSvrMethod()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->service:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->method:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ":"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final updateRetryParams(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->encodeResult:Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$EncodeResult;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$EncodeResult;->getReq()Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyReq;->trans:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec;->encodeResult:Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$EncodeResult;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/gateway/GatewayPbCodec$EncodeResult;->getEncryptResult()Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->getTransInputInfo()Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;->setRetryTransParam(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;->toMutableList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 49
    return-object p1
.end method
