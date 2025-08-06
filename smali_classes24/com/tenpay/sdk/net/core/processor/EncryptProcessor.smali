.class public final Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;,
        Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010&\n\u0002\u0008\n\u0018\u0000 32\u00020\u0001:\u000234B\u0005\u00a2\u0006\u0002\u0010\u0002Jt\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u000f2\u0014\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u000f2\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0002J\u0008\u0010\u0014\u001a\u00020\u0015H\u0002J\u0008\u0010\u0016\u001a\u00020\u0008H\u0002J\u0010\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0008H\u0002JF\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00082\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u001c2\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u000fH\u0002J<\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u0007\u001a\u00020\u00082\u0014\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u000f2\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u001cH\u0002J>\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0006\u0010 \u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\n2\u0008\u0010!\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\"\u001a\u0004\u0018\u00010\u0008J\u001c\u0010#\u001a\u00020\u001a2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010$\u001a\u0004\u0018\u00010\u001fH\u0002JH\u0010%\u001a\u00020&2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u000f2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013J\u001c\u0010\'\u001a\u00020\u001a2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010!\u001a\u0004\u0018\u00010\u0006H\u0002J.\u0010(\u001a\u00020\u001a2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0014\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u000fH\u0002JJ\u0010)\u001a\u00020\u001a2\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u001c2\u0014\u0010*\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080+2\u0014\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u000fH\u0002JR\u0010,\u001a\u00020\u001a2\u0006\u0010\u0007\u001a\u00020\u00082\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u001c2\u0014\u0010*\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080+2\u0014\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u000fH\u0002J&\u0010-\u001a\u00020\u001a2\u0006\u0010\t\u001a\u00020\n2\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u000fH\u0002J4\u0010.\u001a\u00020\u001a2\u0014\u0010*\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080+2\u0014\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u000fH\u0002J.\u0010/\u001a\u00020\u001a2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0014\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u000fH\u0002J:\u00100\u001a\u00020\u001a2\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u00101\u001a\u0004\u0018\u00010\u00082\u0008\u00102\u001a\u0004\u0018\u00010\u00082\u0014\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u000fH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;",
        "",
        "()V",
        "encryptController",
        "Lcom/tenpay/sdk/net/core/encrypt/BizEncryptController;",
        "encryptExtra",
        "Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;",
        "url",
        "",
        "sessionKey",
        "Lcom/tenpay/sdk/net/core/comm/SessionKey;",
        "isEncrypt",
        "",
        "isEcdhEncrypt",
        "extraData",
        "",
        "processResult",
        "postDataMap",
        "statisticInfo",
        "Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;",
        "getContext",
        "Landroid/content/Context;",
        "getGuid",
        "isPlainTextRsp",
        "content",
        "processCertSign",
        "",
        "encryptText",
        "",
        "processCodePayCgi",
        "processDecrypt",
        "Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;",
        "isSuccessful",
        "encryptResult",
        "bodyContent",
        "processDecryptStatistic",
        "decryptResult",
        "processEncrypt",
        "Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;",
        "processEncryptStatistic",
        "processPayGateCgi",
        "processPayPasswd",
        "entry",
        "",
        "processPwd",
        "processSkey",
        "processTimeStamp",
        "processWalletGateCgi",
        "putEncryptParam",
        "psKey",
        "guid",
        "Companion",
        "ProcessResult",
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
.field public static final Companion:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final encryptController:Lcom/tenpay/sdk/net/core/encrypt/BizEncryptController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->Companion:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tenpay/sdk/net/core/encrypt/BizEncryptController;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/core/encrypt/BizEncryptController;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->encryptController:Lcom/tenpay/sdk/net/core/encrypt/BizEncryptController;

    .line 14
    .line 15
    return-void
.end method

.method private final encryptExtra(Ljava/lang/String;Lcom/tenpay/sdk/net/core/comm/SessionKey;ZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;)Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tenpay/sdk/net/core/comm/SessionKey;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;",
            ")",
            "Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    const-string/jumbo v4, ", "

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/sdk/net/core/comm/SessionKey;->getRandom()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/sdk/net/core/comm/SessionKey;->getPskey()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->getGuid()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-direct {v1, v0, v8, v9, v2}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->putEncryptParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    const-string/jumbo v11, "&"

    .line 34
    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    sget-object v16, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$encryptExtra$1;->INSTANCE:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$encryptExtra$1;

    .line 41
    .line 42
    const/16 v17, 0x1e

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    sget-object v8, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->Companion:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;

    .line 51
    .line 52
    invoke-static {v8}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;->access$tag(Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    new-instance v9, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v10, "before encrypt: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v8, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz p3, :cond_0

    .line 84
    .line 85
    iget-object v2, v1, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->encryptController:Lcom/tenpay/sdk/net/core/encrypt/BizEncryptController;

    .line 86
    .line 87
    invoke-virtual/range {p2 .. p2}, Lcom/tenpay/sdk/net/core/comm/SessionKey;->getUin()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    move/from16 v9, p4

    .line 92
    .line 93
    invoke-virtual {v2, v8, v5, v7, v9}, Lcom/tenpay/sdk/net/core/encrypt/BizEncryptController;->encrypt(Ljava/lang/String;ILjava/lang/String;Z)Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object/from16 v8, p8

    .line 98
    .line 99
    invoke-direct {v1, v8, v2}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->processEncryptStatistic(Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v8, "req_text"

    .line 103
    .line 104
    .line 105
    invoke-interface {v2}, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;->getEncryptText()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-interface {v2}, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;->toParamMap()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-interface {v3, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    new-instance v8, Lcom/tenpay/sdk/net/core/encrypt/NoEncryptResult;

    .line 121
    .line 122
    invoke-direct {v8, v2, v7}, Lcom/tenpay/sdk/net/core/encrypt/NoEncryptResult;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v8}, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;->toParamMap()Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    move-object v2, v8

    .line 133
    :goto_0
    invoke-interface {v2}, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;->getEncryptText()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    move-object/from16 v9, p5

    .line 138
    .line 139
    invoke-direct {v1, v0, v8, v9, v3}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->processCertSign(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_0
    .catch Lcom/tenpay/sdk/net/core/exception/EcdhException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :catch_0
    move-exception v0

    .line 144
    new-instance v2, Lcom/tenpay/sdk/net/core/exception/EncryptException;

    .line 145
    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v6, "encrypt extra error, "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-direct {v2, v3, v0}, Lcom/tenpay/sdk/net/core/exception/EncryptException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw v2

    .line 174
    :catch_1
    move-exception v0

    .line 175
    sget-object v2, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->Companion:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;

    .line 176
    .line 177
    invoke-static {v2}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;->access$tag(Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v8, "ecdh encrypt extra error, "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0
.end method

.method private final getContext()Landroid/content/Context;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "sMobileQQ.applicationContext"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private final getGuid()Ljava/lang/String;
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;->hexGuid()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const-class v0, Lcom/tencent/mobileqq/qwallet/ipc/IComIPCUtils;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/qwallet/ipc/IComIPCUtils;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/ipc/IComIPCUtils;->ipcGetGuid()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v1, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->Companion:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;->access$tag(Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "ipc guid = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-object v0
.end method

.method private final isPlainTextRsp(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :catch_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method private final processCertSign(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "qpay_cert_activate"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "cn"

    .line 14
    .line 15
    .line 16
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move-object v3, p1

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, "qpay_ydt.cgi"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "qpay_balance.cgi"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "qpay_fpay_regbind.cgi"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const-string/jumbo v0, "qpay_itg_verify.cgi"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    :cond_1
    const-string/jumbo p1, "qpay_cert_cn"

    .line 61
    .line 62
    .line 63
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v3, p1

    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    :cond_2
    :goto_0
    if-nez v3, :cond_3

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    :try_start_0
    invoke-direct {p0}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lcom/tenpay/ndk/CertUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/ndk/CertUtil;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v3, p2}, Lcom/tenpay/ndk/CertUtil;->genUserSigNoEncode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    const-string/jumbo p3, "qpay_cert_sign"

    .line 88
    .line 89
    .line 90
    invoke-interface {p4, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/tenpay/sdk/net/core/exception/EcdhException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void

    .line 94
    :catch_0
    move-exception p1

    .line 95
    new-instance p3, Lcom/tenpay/sdk/net/core/exception/EncryptException;

    .line 96
    .line 97
    new-instance p4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "generate userSig error, "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, ", "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-direct {p3, p2, p1}, Lcom/tenpay/sdk/net/core/exception/EncryptException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw p3

    .line 128
    :catch_1
    move-exception p1

    .line 129
    sget-object p2, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->Companion:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;

    .line 130
    .line 131
    invoke-static {p2}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;->access$tag(Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const/4 p3, 0x1

    .line 136
    const-string/jumbo p4, "ecdh generate userSig error"

    .line 137
    .line 138
    .line 139
    invoke-static {p2, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1
.end method

.method private final processCodePayCgi(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CODE_PAY_CODE_GEN:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "URI_CODE_PAY_CODE_GEN"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CODE_PAY_CANCEL:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v4, "URI_CODE_PAY_CANCEL"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, p3}, Lcom/tenpay/sdk/util/TenUtils;->getQrCodePaySign(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-nez p3, :cond_2

    .line 48
    .line 49
    :cond_1
    const/4 v1, 0x1

    .line 50
    :cond_2
    if-nez v1, :cond_3

    .line 51
    .line 52
    const-string/jumbo p3, "utf-8"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p3, "sign"

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method private final processDecryptStatistic(Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->getEncryptUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;->getDecodeCostTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->setDecryptTime(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;->getErrorCode()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->setDhCtrlCode(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static synthetic processEncrypt$default(Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;Ljava/lang/String;Lcom/tenpay/sdk/net/core/comm/SessionKey;Ljava/util/Map;ZZLcom/tenpay/sdk/net/core/statistic/StatisticInfo;ILjava/lang/Object;)Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v6, p6

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move v4, p4

    .line 12
    move v5, p5

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->processEncrypt(Ljava/lang/String;Lcom/tenpay/sdk/net/core/comm/SessionKey;Ljava/util/Map;ZZLcom/tenpay/sdk/net/core/statistic/StatisticInfo;)Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final processEncryptStatistic(Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;->getEncryptUnit()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;->getStatistic()Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;->getEncryptAlgorithm()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->setEncryptAlgorithm(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;->getStatistic()Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;->getDhCostTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->setDhCostTime(J)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2}, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;->getStatistic()Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;->getEncryptTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/tenpay/sdk/net/core/statistic/StatisticInfo$EncryptUnit;->setEncryptTime(J)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private final processPayGateCgi(Ljava/lang/String;Lcom/tenpay/sdk/net/core/comm/SessionKey;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tenpay/sdk/net/core/comm/SessionKey;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_PAY_GATE:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "URI_PAY_GATE"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p1, v0, v3, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo p1, "model_xml"

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->generateRemoteCheckRequestParam()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/tenpay/api/QFuncProxy;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "device_id"

    .line 38
    .line 39
    .line 40
    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/comm/SessionKey;->getUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/tenpay/sdk/helper/SharedHelper;->soterOpen(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const-string/jumbo v0, "soter_flag"

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    const-string/jumbo p2, "1"

    .line 57
    .line 58
    .line 59
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/tenpay/sdk/helper/SharedHelper;->getCurSoterBusiType(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "soter_busi_type"

    .line 71
    .line 72
    .line 73
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    const/16 p2, 0x3e8

    .line 82
    .line 83
    int-to-long v3, p2

    .line 84
    div-long/2addr v1, v3

    .line 85
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "soter_noticed_time_"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/utils/h;->g(Ljava/lang/String;)J

    .line 104
    .line 105
    .line 106
    move-result-wide p1

    .line 107
    cmp-long p1, v1, p1

    .line 108
    .line 109
    if-ltz p1, :cond_2

    .line 110
    .line 111
    const-string/jumbo p1, "2"

    .line 112
    .line 113
    .line 114
    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    return-void
.end method

.method private final processPayPasswd(Ljava/util/Map;Ljava/util/Map$Entry;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/String;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v0, "timestamp"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    :goto_0
    const-string/jumbo p1, "pay_passwd"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2, p2, v0, v1}, Lcom/tenpay/sdk/util/TenUtils;->getEncWithMacPasswd(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception p1

    .line 44
    sget-object p2, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->Companion:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;->access$tag(Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 p3, 0x1

    .line 51
    const-string/jumbo v0, "processPayPasswd error"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method

.method private final processPwd(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map$Entry;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "timestamp_old"

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v3, v2

    .line 24
    :goto_1
    const-string/jumbo v4, "p"

    .line 25
    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, p2, v0}, Lcom/tenpay/sdk/util/TenUtils;->getEncWithMacPasswd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p4, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    :try_start_0
    const-string/jumbo v0, "timestamp"

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_0
    move-exception p2

    .line 67
    sget-object v0, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->Companion:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;->access$tag(Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v3, "processP error"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    const/16 p2, 0x3e8

    .line 84
    .line 85
    int-to-long v5, p2

    .line 86
    div-long/2addr v2, v5

    .line 87
    :goto_2
    sget-object p2, Lcom/tenpay/sdk/Cgi;->URI_QWallet_CONFIRM_WITHDRAW:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v0, "URI_QWallet_CONFIRM_WITHDRAW"

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-static {p1, p2, v1, v0, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, v2, v3}, Lcom/tenpay/sdk/util/TenUtils;->getEncWithNoMacPasswd(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p4, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    invoke-direct {p0}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p1, p2, v2, v3}, Lcom/tenpay/sdk/util/TenUtils;->getEncWithMacPasswd(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p4, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :goto_3
    return-void
.end method

.method private final processSkey(Lcom/tenpay/sdk/net/core/comm/SessionKey;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/sdk/net/core/comm/SessionKey;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/net/core/comm/SessionKey;->putSessionKey(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final processTimeStamp(Ljava/util/Map$Entry;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x3e8

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    div-long/2addr v0, v2

    .line 9
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    :goto_0
    add-long/2addr v0, v2

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v2

    .line 27
    sget-object v3, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->Companion:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;->access$tag(Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x1

    .line 34
    const-string/jumbo v5, "processTimeStamp error"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final processWalletGateCgi(Ljava/lang/String;Lcom/tenpay/sdk/net/core/comm/SessionKey;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tenpay/sdk/net/core/comm/SessionKey;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "URL_WALLET_GATE"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/comm/SessionKey;->getUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "user_info_extend"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    sget-boolean v4, Lcom/tenpay/sdk/Cgi;->userInfoExtendEnc:Z

    .line 42
    .line 43
    invoke-static {p2, p1, v0, v4}, Lcom/tenpay/sdk/util/TenUtils;->getJsonFromSP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    const-string/jumbo p2, "userInfoExtend"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "address_suggest"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    :cond_1
    const-string/jumbo p1, "need_suggest"

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "1"

    .line 72
    .line 73
    .line 74
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method private final putEncryptParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    move v2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    if-nez v2, :cond_1

    .line 15
    .line 16
    move v1, v0

    .line 17
    :cond_1
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const-string/jumbo v1, "pskey"

    .line 20
    .line 21
    .line 22
    invoke-interface {p4, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_2
    sget-object p2, Lcom/tenpay/sdk/net/core/processor/PsKeyProcessor;->INSTANCE:Lcom/tenpay/sdk/net/core/processor/PsKeyProcessor;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/tenpay/sdk/net/core/processor/PsKeyProcessor;->isForbidUrl(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    sget-object v1, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->Companion:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;->access$tag(Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "the forbid use url : "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p4}, Lcom/tenpay/sdk/net/core/processor/PsKeyProcessor;->appendForbidParams2Url(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-direct {p0}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/tenpay/api/TenUtilsApi;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p2, "h_net_type"

    .line 76
    .line 77
    .line 78
    invoke-interface {p4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, p3}, Lcom/tenpay/sdk/net/NetUtil;->getDeviceInfoMap(Landroid/content/Context;Ljava/lang/String;)Ljava/util/HashMap;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p2, "getDeviceInfoMap(getContext(), guid)"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p4, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final processDecrypt(ZZLcom/tenpay/sdk/net/core/comm/SessionKey;Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;Ljava/lang/String;)Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;
    .locals 15
    .param p3    # Lcom/tenpay/sdk/net/core/comm/SessionKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v8, p6

    .line 3
    .line 4
    const-string/jumbo v9, ", "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sessionKey"

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p3

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    sget-object v2, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->Companion:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;->access$tag(Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "rsp not successful"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    return-object v11

    .line 35
    :cond_0
    new-instance v2, Lcom/tenpay/sdk/net/core/exception/EcdhException;

    .line 36
    .line 37
    const-string/jumbo v3, "ecdh request occur fail"

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3, v11, v0, v11}, Lcom/tenpay/sdk/net/core/exception/EcdhException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    throw v2

    .line 44
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/tenpay/sdk/net/core/comm/SessionKey;->getRandom()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    const/4 v13, 0x0

    .line 49
    if-eqz v8, :cond_3

    .line 50
    .line 51
    invoke-interface/range {p6 .. p6}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v3, v13

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    move v3, v10

    .line 61
    :goto_1
    if-eqz v3, :cond_4

    .line 62
    .line 63
    return-object v11

    .line 64
    :cond_4
    sget-object v14, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->Companion:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;

    .line 65
    .line 66
    invoke-static {v14}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;->access$tag(Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "before decrypt "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, ": "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/qwallet/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v8}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->isPlainTextRsp(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    invoke-static {v14}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;->access$tag(Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string/jumbo v3, "is plaintext rsp"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;

    .line 117
    .line 118
    sget-object v3, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;->TYPE_PLAINTEXT:Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    const-wide/16 v6, 0x0

    .line 122
    .line 123
    move-object v2, v0

    .line 124
    move-object/from16 v5, p6

    .line 125
    .line 126
    invoke-direct/range {v2 .. v7}, Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;-><init>(Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;ILjava/lang/String;J)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_5
    :try_start_0
    iget-object v3, v1, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->encryptController:Lcom/tenpay/sdk/net/core/encrypt/BizEncryptController;

    .line 131
    .line 132
    invoke-virtual/range {p3 .. p3}, Lcom/tenpay/sdk/net/core/comm/SessionKey;->getUin()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object v2, v3

    .line 137
    move-object v3, v4

    .line 138
    move v4, v12

    .line 139
    move-object/from16 v5, p6

    .line 140
    .line 141
    move/from16 v6, p2

    .line 142
    .line 143
    move-object/from16 v7, p4

    .line 144
    .line 145
    invoke-virtual/range {v2 .. v7}, Lcom/tenpay/sdk/net/core/encrypt/BizEncryptController;->decrypt(Ljava/lang/String;ILjava/lang/String;ZLcom/tenpay/sdk/net/core/encrypt/EncryptResult;)Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object/from16 v3, p5

    .line 150
    .line 151
    invoke-direct {p0, v3, v2}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->processDecryptStatistic(Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;)V
    :try_end_0
    .catch Lcom/tenpay/sdk/net/core/exception/EcdhException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;->getDecodedPlain()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    move-object v3, v11

    .line 162
    :goto_2
    if-eqz v3, :cond_8

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_7

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move v10, v13

    .line 172
    :cond_8
    :goto_3
    if-nez v10, :cond_c

    .line 173
    .line 174
    invoke-static {v14}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;->access$tag(Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v2, :cond_9

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;->getEncryptType()Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    goto :goto_4

    .line 185
    :cond_9
    move-object v3, v11

    .line 186
    :goto_4
    if-eqz v2, :cond_a

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;->getErrorCode()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    goto :goto_5

    .line 197
    :cond_a
    move-object v4, v11

    .line 198
    :goto_5
    if-eqz v2, :cond_b

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;->getDecodedPlain()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v6, "after decrypt type:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, ", tlsCode:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v3, ", content:"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/qwallet/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v2

    .line 244
    :cond_c
    new-instance v2, Lcom/tenpay/sdk/net/core/exception/EncryptException;

    .line 245
    .line 246
    new-instance v3, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v4, "decrypt content fail, "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-direct {v2, v3, v11, v0, v11}, Lcom/tenpay/sdk/net/core/exception/EncryptException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 271
    .line 272
    .line 273
    throw v2

    .line 274
    :catch_0
    move-exception v0

    .line 275
    new-instance v2, Lcom/tenpay/sdk/net/core/exception/EncryptException;

    .line 276
    .line 277
    new-instance v3, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v4, "decrypt occur error, "

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-direct {v2, v3, v0}, Lcom/tenpay/sdk/net/core/exception/EncryptException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    throw v2

    .line 305
    :catch_1
    move-exception v0

    .line 306
    sget-object v2, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->Companion:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;

    .line 307
    .line 308
    invoke-static {v2}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;->access$tag(Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    new-instance v3, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v4, "ecdh decrypt occur error, "

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-static {v2, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0
.end method

.method public final processEncrypt(Ljava/lang/String;Lcom/tenpay/sdk/net/core/comm/SessionKey;Ljava/util/Map;ZZLcom/tenpay/sdk/net/core/statistic/StatisticInfo;)Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/core/comm/SessionKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tenpay/sdk/net/core/comm/SessionKey;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;",
            ")",
            "Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    const-string/jumbo v0, "url"

    .line 10
    .line 11
    .line 12
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "sessionKey"

    .line 16
    .line 17
    .line 18
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "extraData"

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/CharSequence;

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 v3, 0x0

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_1
    move v3, v4

    .line 76
    :goto_2
    xor-int/2addr v3, v4

    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_9

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/util/Map$Entry;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    sparse-switch v3, :sswitch_data_0

    .line 122
    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :sswitch_0
    const-string/jumbo v3, "timestamp_old"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_4

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :sswitch_1
    const-string/jumbo v3, "trans_seq"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_6

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :sswitch_2
    const-string/jumbo v3, "timestamp"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    invoke-direct {v9, v1, v12}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->processTimeStamp(Ljava/util/Map$Entry;Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :sswitch_3
    const-string/jumbo v3, "skey"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :sswitch_4
    const-string/jumbo v3, "p"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_5

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    invoke-direct {v9, v10, v5, v1, v12}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->processPwd(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map$Entry;Ljava/util/Map;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :sswitch_5
    const-string/jumbo v3, "skey_type"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_6

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    sget-object v13, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 194
    .line 195
    sget-object v2, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->Companion:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;

    .line 196
    .line 197
    invoke-static {v2}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;->access$tag(Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$Companion;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v3, "ignored income skey: "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    const/16 v17, 0x4

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    invoke-static/range {v13 .. v18}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->w$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :sswitch_6
    const-string/jumbo v3, "pay_passwd"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_7

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_7
    invoke-direct {v9, v5, v1, v12}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->processPayPasswd(Ljava/util/Map;Ljava/util/Map$Entry;Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-interface {v12, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    goto/16 :goto_3

    .line 263
    .line 264
    :cond_9
    invoke-direct {v9, v10, v11, v12}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->processWalletGateCgi(Ljava/lang/String;Lcom/tenpay/sdk/net/core/comm/SessionKey;Ljava/util/Map;)V

    .line 265
    .line 266
    .line 267
    invoke-direct {v9, v10, v11, v12}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->processPayGateCgi(Ljava/lang/String;Lcom/tenpay/sdk/net/core/comm/SessionKey;Ljava/util/Map;)V

    .line 268
    .line 269
    .line 270
    invoke-direct {v9, v10, v12, v5}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->processCodePayCgi(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v9, v11, v12}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->processSkey(Lcom/tenpay/sdk/net/core/comm/SessionKey;Ljava/util/Map;)V

    .line 274
    .line 275
    .line 276
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 277
    .line 278
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 279
    .line 280
    .line 281
    move-object/from16 v0, p0

    .line 282
    .line 283
    move-object/from16 v1, p1

    .line 284
    .line 285
    move-object/from16 v2, p2

    .line 286
    .line 287
    move/from16 v3, p4

    .line 288
    .line 289
    move/from16 v4, p5

    .line 290
    .line 291
    move-object/from16 v5, p3

    .line 292
    .line 293
    move-object v6, v12

    .line 294
    move-object v7, v13

    .line 295
    move-object/from16 v8, p6

    .line 296
    .line 297
    invoke-direct/range {v0 .. v8}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->encryptExtra(Ljava/lang/String;Lcom/tenpay/sdk/net/core/comm/SessionKey;ZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;)Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-direct {v9, v11, v13}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->processSkey(Lcom/tenpay/sdk/net/core/comm/SessionKey;Ljava/util/Map;)V

    .line 302
    .line 303
    .line 304
    new-instance v1, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;

    .line 305
    .line 306
    invoke-direct {v1, v10, v13, v12, v0}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;)V

    .line 307
    .line 308
    .line 309
    return-object v1

    .line 310
    nop

    .line 311
    :sswitch_data_0
    .sparse-switch
        -0x72668deb -> :sswitch_6
        -0x47635573 -> :sswitch_5
        0x70 -> :sswitch_4
        0x35e50c -> :sswitch_3
        0x3492916 -> :sswitch_2
        0x3ebb4a48 -> :sswitch_1
        0x79ef8b7e -> :sswitch_0
    .end sparse-switch
.end method
