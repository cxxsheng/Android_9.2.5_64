.class public final Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/paynet/NetSenderDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\t*\u0001\u000b\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0005\u001a\u00020\u00012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00012\u0006\u0010\u0013\u001a\u00020\tH\u0016J\u0012\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000eH\u0016J\u0012\u0010\u0017\u001a\u00020\u00012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0004H\u0016J<\u0010\u0018\u001a\u00020\u00012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00042\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u00102\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0004R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;",
        "Lcom/tenpay/sdk/paynet/NetSenderDelegate;",
        "()V",
        "baseUrl",
        "",
        "comeFrom",
        "context",
        "Landroid/content/Context;",
        "encrypt",
        "",
        "httpNetCallback",
        "com/tenpay/sdk/net/http/PayCgiServiceProxy$httpNetCallback$1",
        "Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$httpNetCallback$1;",
        "netListener",
        "Lcom/tenpay/sdk/paynet/Net$NetListener;",
        "rawData",
        "",
        "tokenId",
        "uin",
        "isEncrypt",
        "request",
        "",
        "iNetListener",
        "tokenID",
        "with",
        "ctx",
        "url",
        "data",
        "id",
        "Companion",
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
.field public static final Companion:Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private baseUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private comeFrom:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private encrypt:Z

.field private final httpNetCallback:Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$httpNetCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private netListener:Lcom/tenpay/sdk/paynet/Net$NetListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rawData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private tokenId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private uin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->Companion:Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->tokenId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "0"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->comeFrom:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->encrypt:Z

    .line 16
    .line 17
    new-instance v0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$httpNetCallback$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$httpNetCallback$1;-><init>(Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->httpNetCallback:Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$httpNetCallback$1;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic access$getBaseUrl$p(Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->baseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNetListener$p(Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;)Lcom/tenpay/sdk/paynet/Net$NetListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->netListener:Lcom/tenpay/sdk/paynet/Net$NetListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final create()Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->Companion:Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$Companion;->create()Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public comeFrom(Ljava/lang/String;)Lcom/tenpay/sdk/paynet/NetSenderDelegate;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->comeFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public encrypt(Z)Lcom/tenpay/sdk/paynet/NetSenderDelegate;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->encrypt:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public request(Lcom/tenpay/sdk/paynet/Net$NetListener;)V
    .locals 23
    .param p1    # Lcom/tenpay/sdk/paynet/Net$NetListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->netListener:Lcom/tenpay/sdk/paynet/Net$NetListener;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->uin:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->encrypt:Z

    .line 10
    .line 11
    iget-object v2, v0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->rawData:Ljava/util/Map;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    move-object v7, v2

    .line 21
    iget-object v8, v0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->tokenId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, v0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->comeFrom:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v2, Lcom/tenpay/sdk/net/core/encrypt/PayEcdhConfig;->INSTANCE:Lcom/tenpay/sdk/net/core/encrypt/PayEcdhConfig;

    .line 26
    .line 27
    iget-object v5, v0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->baseUrl:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v12, ""

    .line 30
    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move-object v5, v12

    .line 35
    :cond_1
    invoke-virtual {v2, v5}, Lcom/tenpay/sdk/net/core/encrypt/PayEcdhConfig;->isEnable(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    new-instance v16, Lcom/tenpay/sdk/net/http/request/CgiBizData;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/16 v10, 0x8

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    move-object/from16 v2, v16

    .line 46
    .line 47
    invoke-direct/range {v2 .. v11}, Lcom/tenpay/sdk/net/http/request/CgiBizData;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    sget-object v17, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 51
    .line 52
    const-string/jumbo v18, "PayHttpClient"

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "send request from "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v19

    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const/16 v21, 0x4

    .line 76
    .line 77
    const/16 v22, 0x0

    .line 78
    .line 79
    invoke-static/range {v17 .. v22}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v13, v0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->context:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v1, v0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->baseUrl:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    move-object v14, v12

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-object v14, v1

    .line 91
    :goto_0
    iget-object v15, v0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->rawData:Ljava/util/Map;

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    iget-object v1, v0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->httpNetCallback:Lcom/tenpay/sdk/net/http/PayCgiServiceProxy$httpNetCallback$1;

    .line 96
    .line 97
    const/16 v19, 0x10

    .line 98
    .line 99
    const/16 v20, 0x0

    .line 100
    .line 101
    move-object/from16 v18, v1

    .line 102
    .line 103
    invoke-static/range {v13 .. v20}, Lcom/tenpay/sdk/net/http/PayCgiService;->sendRequest$default(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tenpay/sdk/net/http/request/CgiBizData;Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Lcom/tenpay/sdk/net/core/callback/NetCallback;ILjava/lang/Object;)Lcom/tenpay/sdk/net/core/task/base/Task;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public tokenID(Ljava/lang/String;)Lcom/tenpay/sdk/paynet/NetSenderDelegate;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->tokenId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final with(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/tenpay/sdk/paynet/NetSenderDelegate;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tenpay/sdk/paynet/NetSenderDelegate;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->baseUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->rawData:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tenpay/sdk/net/http/PayCgiServiceProxy;->uin:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method
