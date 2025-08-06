.class public final Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/paynet/NetSenderDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000A\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\n*\u0001\n\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0013\u001a\u00020\u00012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0004H\u0016J\u0010\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0014\u001a\u00020\u0008H\u0016J\u0012\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010\u0018\u001a\u00020\u00012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0004H\u0016JD\u0010\u001a\u001a\u00020\u00012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00042\u0016\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u00112\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\u000fR\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;",
        "Lcom/tenpay/sdk/paynet/NetSenderDelegate;",
        "()V",
        "baseUrl",
        "",
        "context",
        "Landroid/content/Context;",
        "encrypt",
        "",
        "httpNetCallback",
        "com/tenpay/sdk/net/sso/PaySsoServiceProxy$httpNetCallback$1",
        "Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy$httpNetCallback$1;",
        "netListener",
        "Lcom/tenpay/sdk/paynet/Net$NetListener;",
        "paySsoCmd",
        "Lcom/tenpay/sdk/net/sso/PaySsoCmd;",
        "rawData",
        "",
        "uin",
        "comeFrom",
        "isEncrypt",
        "request",
        "",
        "iNetListener",
        "tokenID",
        "tokenId",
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
.field public static final Companion:Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private baseUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private encrypt:Z

.field private final httpNetCallback:Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy$httpNetCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private netListener:Lcom/tenpay/sdk/paynet/Net$NetListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private paySsoCmd:Lcom/tenpay/sdk/net/sso/PaySsoCmd;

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

.field private uin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;->Companion:Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy$Companion;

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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;->encrypt:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy$httpNetCallback$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy$httpNetCallback$1;-><init>(Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;->httpNetCallback:Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy$httpNetCallback$1;

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic access$getBaseUrl$p(Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;->baseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNetListener$p(Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;)Lcom/tenpay/sdk/paynet/Net$NetListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;->netListener:Lcom/tenpay/sdk/paynet/Net$NetListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final create()Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;->Companion:Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy$Companion;->create()Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;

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
    return-object p0
.end method

.method public encrypt(Z)Lcom/tenpay/sdk/paynet/NetSenderDelegate;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;->encrypt:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public request(Lcom/tenpay/sdk/paynet/Net$NetListener;)V
    .locals 19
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
    iput-object v1, v0, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;->netListener:Lcom/tenpay/sdk/paynet/Net$NetListener;

    .line 6
    .line 7
    sget-object v2, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 8
    .line 9
    const-string/jumbo v3, "QWalletHttp-PaySsoClient"

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "send sso request from "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x4

    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v1, v2

    .line 34
    move-object v2, v3

    .line 35
    move-object v3, v4

    .line 36
    move-object v4, v5

    .line 37
    move v5, v6

    .line 38
    move-object v6, v7

    .line 39
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v8, v0, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;->context:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;->baseUrl:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v2, ""

    .line 47
    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    move-object v9, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v9, v1

    .line 54
    :goto_0
    iget-object v10, v0, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;->uin:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v11, v0, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;->encrypt:Z

    .line 57
    .line 58
    sget-object v3, Lcom/tenpay/sdk/net/core/encrypt/PayEcdhConfig;->INSTANCE:Lcom/tenpay/sdk/net/core/encrypt/PayEcdhConfig;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    move-object v1, v2

    .line 63
    :cond_1
    invoke-virtual {v3, v1}, Lcom/tenpay/sdk/net/core/encrypt/PayEcdhConfig;->isEnable(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    iget-object v1, v0, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;->rawData:Ljava/util/Map;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    :cond_2
    move-object v13, v1

    .line 77
    iget-object v1, v0, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;->paySsoCmd:Lcom/tenpay/sdk/net/sso/PaySsoCmd;

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    const-string/jumbo v1, "paySsoCmd"

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    :cond_3
    move-object v14, v1

    .line 89
    const/4 v15, 0x0

    .line 90
    iget-object v1, v0, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;->httpNetCallback:Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy$httpNetCallback$1;

    .line 91
    .line 92
    const/16 v17, 0x80

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    move-object/from16 v16, v1

    .line 97
    .line 98
    invoke-static/range {v8 .. v18}, Lcom/tenpay/sdk/net/sso/PaySsoService;->sendRequest$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lcom/tenpay/sdk/net/sso/PaySsoCmd;Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Lcom/tenpay/sdk/net/core/callback/NetCallback;ILjava/lang/Object;)Lcom/tenpay/sdk/net/core/task/base/Task;

    .line 99
    .line 100
    .line 101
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
    return-object p0
.end method

.method public final with(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/tenpay/sdk/net/sso/PaySsoCmd;)Lcom/tenpay/sdk/paynet/NetSenderDelegate;
    .locals 1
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
    .param p5    # Lcom/tenpay/sdk/net/sso/PaySsoCmd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lcom/tenpay/sdk/net/sso/PaySsoCmd;",
            ")",
            "Lcom/tenpay/sdk/paynet/NetSenderDelegate;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "paySsoCmd"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;->context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;->baseUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;->rawData:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;->uin:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/tenpay/sdk/net/sso/PaySsoServiceProxy;->paySsoCmd:Lcom/tenpay/sdk/net/sso/PaySsoCmd;

    .line 16
    .line 17
    return-object p0
.end method
