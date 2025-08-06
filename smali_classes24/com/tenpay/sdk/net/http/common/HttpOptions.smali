.class public final Lcom/tenpay/sdk/net/http/common/HttpOptions;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/http/common/HttpOptions$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 42\u00020\u0001:\u00014B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R\u001a\u0010\u0015\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0008R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0006\"\u0004\u0008 \u0010\u0008R \u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001a\u0010(\u001a\u00020)X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u001a\u0010.\u001a\u00020/X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103\u00a8\u00065"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/http/common/HttpOptions;",
        "",
        "()V",
        "connManagerTimeout",
        "",
        "getConnManagerTimeout",
        "()I",
        "setConnManagerTimeout",
        "(I)V",
        "connTimeout",
        "getConnTimeout",
        "setConnTimeout",
        "hostNameVerifier",
        "Ljavax/net/ssl/HostnameVerifier;",
        "getHostNameVerifier",
        "()Ljavax/net/ssl/HostnameVerifier;",
        "setHostNameVerifier",
        "(Ljavax/net/ssl/HostnameVerifier;)V",
        "maxConnection",
        "getMaxConnection",
        "setMaxConnection",
        "maxConnectionPerRoute",
        "getMaxConnectionPerRoute",
        "setMaxConnectionPerRoute",
        "multiConnection",
        "",
        "getMultiConnection",
        "()Z",
        "setMultiConnection",
        "(Z)V",
        "soTimeout",
        "getSoTimeout",
        "setSoTimeout",
        "supportProtocol",
        "",
        "Lokhttp3/Protocol;",
        "getSupportProtocol",
        "()Ljava/util/List;",
        "setSupportProtocol",
        "(Ljava/util/List;)V",
        "timeToLive",
        "",
        "getTimeToLive",
        "()J",
        "setTimeToLive",
        "(J)V",
        "timeToLiveUnit",
        "Ljava/util/concurrent/TimeUnit;",
        "getTimeToLiveUnit",
        "()Ljava/util/concurrent/TimeUnit;",
        "setTimeToLiveUnit",
        "(Ljava/util/concurrent/TimeUnit;)V",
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
.field public static final Companion:Lcom/tenpay/sdk/net/http/common/HttpOptions$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_CONNECTION_TIMEOUT:I = 0x1388

.field public static final DEFAULT_MAX_CONNECTION:I = 0x14

.field public static final DEFAULT_MAX_CONNECTION_PER_ROUTE:I = 0x5

.field public static final DEFAULT_SO_TIMEOUT:I = 0x2710

.field public static final DEFAULT_TIME_TO_LIVE:J = 0x1d4c0L


# instance fields
.field private connManagerTimeout:I

.field private connTimeout:I

.field private hostNameVerifier:Ljavax/net/ssl/HostnameVerifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private maxConnection:I

.field private maxConnectionPerRoute:I

.field private multiConnection:Z

.field private soTimeout:I

.field private supportProtocol:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private timeToLive:J

.field private timeToLiveUnit:Ljava/util/concurrent/TimeUnit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/http/common/HttpOptions$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/http/common/HttpOptions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->Companion:Lcom/tenpay/sdk/net/http/common/HttpOptions$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->multiConnection:Z

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->timeToLive:J

    .line 10
    .line 11
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->timeToLiveUnit:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    iput v2, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->maxConnection:I

    .line 17
    .line 18
    iput v2, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->maxConnectionPerRoute:I

    .line 19
    .line 20
    const/16 v2, 0x1388

    .line 21
    .line 22
    iput v2, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->connTimeout:I

    .line 23
    .line 24
    iput v2, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->connManagerTimeout:I

    .line 25
    .line 26
    const/16 v2, 0x2710

    .line 27
    .line 28
    iput v2, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->soTimeout:I

    .line 29
    .line 30
    new-array v0, v0, [Lokhttp3/Protocol;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    sget-object v3, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 34
    .line 35
    aput-object v3, v0, v2

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->supportProtocol:Ljava/util/List;

    .line 42
    .line 43
    sget-object v0, Lorg/apache/http/conn/ssl/SSLSocketFactory;->BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 44
    .line 45
    const-string/jumbo v2, "BROWSER_COMPATIBLE_HOSTNAME_VERIFIER"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->hostNameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->multiConnection:Z

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/16 v0, 0x14

    .line 58
    .line 59
    iput v0, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->maxConnection:I

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    iput v0, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->maxConnectionPerRoute:I

    .line 63
    .line 64
    const-wide/32 v2, 0x1d4c0

    .line 65
    .line 66
    .line 67
    iput-wide v2, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->timeToLive:J

    .line 68
    .line 69
    iput-object v1, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->timeToLiveUnit:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    :cond_0
    return-void
.end method


# virtual methods
.method public final getConnManagerTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->connManagerTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public final getConnTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->connTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHostNameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->hostNameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxConnection()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->maxConnection:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxConnectionPerRoute()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->maxConnectionPerRoute:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMultiConnection()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->multiConnection:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSoTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->soTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSupportProtocol()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->supportProtocol:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeToLive()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->timeToLive:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTimeToLiveUnit()Ljava/util/concurrent/TimeUnit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->timeToLiveUnit:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setConnManagerTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->connManagerTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public final setConnTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->connTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHostNameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    .locals 1
    .param p1    # Ljavax/net/ssl/HostnameVerifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->hostNameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 8
    .line 9
    return-void
.end method

.method public final setMaxConnection(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->maxConnection:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxConnectionPerRoute(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->maxConnectionPerRoute:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMultiConnection(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->multiConnection:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSoTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->soTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSupportProtocol(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lokhttp3/Protocol;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->supportProtocol:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public final setTimeToLive(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->timeToLive:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeToLiveUnit(Ljava/util/concurrent/TimeUnit;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/sdk/net/http/common/HttpOptions;->timeToLiveUnit:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    return-void
.end method
