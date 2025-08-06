.class public final Lcom/tencent/rdelivery/dependencyimpl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/raft/standard/net/IRNetwork;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rdelivery/dependencyimpl/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 #2\u00020\u0001:\u0001\u0005B%\u0008\u0007\u0012\u0006\u0010\u001c\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001e\u0010\u000c\u001a\u00020\u000b2\n\u0010\u0008\u001a\u00060\u0006j\u0002`\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0003J\u0008\u0010\r\u001a\u00020\u0004H\u0017JT\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u00122\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0017R\u0017\u0010\u001c\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001e\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001dR\u0014\u0010 \u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001d\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/rdelivery/dependencyimpl/c;",
        "Lcom/tencent/raft/standard/net/IRNetwork;",
        "",
        "networkType",
        "Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;",
        "a",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;",
        "resultListener",
        "",
        "b",
        "getNetworkStatus",
        "Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;",
        "method",
        "",
        "urlString",
        "",
        "headers",
        "parameters",
        "",
        "payload",
        "requestWithMethod",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "I",
        "connectTimeout",
        "c",
        "readTimeout",
        "<init>",
        "(Landroid/content/Context;II)V",
        "d",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/rdelivery/dependencyimpl/c$a;


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/dependencyimpl/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rdelivery/dependencyimpl/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rdelivery/dependencyimpl/c;->d:Lcom/tencent/rdelivery/dependencyimpl/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/rdelivery/dependencyimpl/c;-><init>(Landroid/content/Context;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/rdelivery/dependencyimpl/c;->a:Landroid/content/Context;

    iput p2, p0, Lcom/tencent/rdelivery/dependencyimpl/c;->b:I

    iput p3, p0, Lcom/tencent/rdelivery/dependencyimpl/c;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/16 v0, 0x4e20

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/rdelivery/dependencyimpl/c;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method private final a(I)Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->MOBILE_UNKNOWN:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    sget-object p1, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->MOBILE_4G:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_1
    sget-object p1, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->MOBILE_3G:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_2
    sget-object p1, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->MOBILE_2G:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->MOBILE_5G:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 21
    .line 22
    :goto_0
    return-object p1

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private final b(Ljava/lang/Exception;Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo$ErrorType;->OTHER_ERROR:Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo$ErrorType;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->setErrorType(Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo$ErrorType;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->setErrorMessage(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "handleException "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->getErrorMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v1, "RDelivery_HttpsURLConnectionNetwork"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    invoke-interface {p2, v0}, Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;->onFail(Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method


# virtual methods
.method public getNetworkStatus()Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "getNetworkStatus exception"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RDelivery_HttpsURLConnectionNetwork"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/tencent/rdelivery/dependencyimpl/c;->a:Landroid/content/Context;

    .line 9
    .line 10
    const-string/jumbo v4, "connectivity"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    :cond_0
    check-cast v3, Landroid/net/ConnectivityManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object v0, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->NO_NETWORK:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :catch_0
    move-exception v4

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v4

    .line 37
    move-object v3, v2

    .line 38
    :goto_0
    invoke-static {v1, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    move-object v4, v2

    .line 42
    :goto_1
    if-eqz v4, :cond_8

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    if-eqz v3, :cond_3

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    :try_start_2
    invoke-virtual {v3, v4}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 58
    goto :goto_2

    .line 59
    :catch_2
    move-exception v3

    .line 60
    const-string/jumbo v4, "getNetworkStatus exception2"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    .line 65
    .line 66
    :cond_3
    move-object v3, v2

    .line 67
    :goto_2
    if-eqz v3, :cond_5

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    sget-object v4, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 76
    .line 77
    if-eq v3, v4, :cond_4

    .line 78
    .line 79
    sget-object v4, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    .line 80
    .line 81
    if-ne v3, v4, :cond_5

    .line 82
    .line 83
    :cond_4
    sget-object v0, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->WIFI:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_5
    iget-object v3, p0, Lcom/tencent/rdelivery/dependencyimpl/c;->a:Landroid/content/Context;

    .line 87
    .line 88
    const-string/jumbo v4, "phone"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    instance-of v4, v3, Landroid/telephony/TelephonyManager;

    .line 96
    .line 97
    if-nez v4, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    move-object v2, v3

    .line 101
    :goto_3
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 102
    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    :try_start_3
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getNetworkType(Landroid/telephony/TelephonyManager;)I

    .line 106
    .line 107
    .line 108
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 109
    goto :goto_4

    .line 110
    :catch_3
    move-exception v2

    .line 111
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 112
    .line 113
    .line 114
    const/4 v0, -0x1

    .line 115
    :goto_4
    invoke-direct {p0, v0}, Lcom/tencent/rdelivery/dependencyimpl/c;->a(I)Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :cond_7
    sget-object v0, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->MOBILE_UNKNOWN:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_8
    :goto_5
    sget-object v0, Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;->NO_NETWORK:Lcom/tencent/raft/standard/net/IRNetwork$NetworkStatus;

    .line 124
    .line 125
    return-object v0
.end method

.method public requestWithMethod(Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;)V
    .locals 2
    .param p1    # Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "urlString"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "headers"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "parameters"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "requestWithMethod threadId = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "Thread.currentThread()"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    const-string/jumbo v0, "RDelivery_HttpsURLConnectionNetwork"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    const/4 p4, 0x0

    .line 64
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 65
    .line 66
    invoke-direct {v1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    check-cast p2, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 76
    .line 77
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p2, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget p1, p0, Lcom/tencent/rdelivery/dependencyimpl/c;->b:I

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 87
    .line 88
    .line 89
    iget p1, p0, Lcom/tencent/rdelivery/dependencyimpl/c;->c:I

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    invoke-virtual {p2, p1}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_0

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Ljava/util/Map$Entry;

    .line 120
    .line 121
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    check-cast p3, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p2, v1, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    if-eqz p5, :cond_2

    .line 138
    .line 139
    new-instance p1, Ljava/io/DataOutputStream;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-direct {p1, p3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 146
    .line 147
    .line 148
    :try_start_2
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    const-string/jumbo p5, "UTF-8"

    .line 153
    .line 154
    .line 155
    invoke-static {p5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 156
    .line 157
    .line 158
    move-result-object p5

    .line 159
    const-string/jumbo v1, "Charset.forName(\"UTF-8\")"

    .line 160
    .line 161
    .line 162
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    if-eqz p3, :cond_1

    .line 166
    .line 167
    invoke-virtual {p3, p5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    const-string/jumbo p5, "(this as java.lang.String).getBytes(charset)"

    .line 172
    .line 173
    .line 174
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write([B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    .line 181
    .line 182
    .line 183
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    .line 185
    :try_start_3
    invoke-static {p1, p4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_1
    :try_start_4
    new-instance p3, Lkotlin/TypeCastException;

    .line 190
    .line 191
    const-string/jumbo p4, "null cannot be cast to non-null type java.lang.String"

    .line 192
    .line 193
    .line 194
    invoke-direct {p3, p4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 198
    :catchall_0
    move-exception p3

    .line 199
    :try_start_5
    throw p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 200
    :catchall_1
    move-exception p4

    .line 201
    :try_start_6
    invoke-static {p1, p3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    throw p4

    .line 205
    :cond_2
    :goto_1
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    new-instance p3, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo p5, "requestWithMethod responseCode = "

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    const/16 p3, 0xc8

    .line 231
    .line 232
    if-ne p1, p3, :cond_4

    .line 233
    .line 234
    new-instance p1, Ljava/io/BufferedReader;

    .line 235
    .line 236
    new-instance p3, Ljava/io/InputStreamReader;

    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 239
    .line 240
    .line 241
    move-result-object p5

    .line 242
    invoke-direct {p3, p5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 243
    .line 244
    .line 245
    invoke-direct {p1, p3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 246
    .line 247
    .line 248
    :try_start_7
    invoke-static {p1}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    if-eqz p6, :cond_3

    .line 253
    .line 254
    invoke-interface {p6, p3}, Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;->onSuccess(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 258
    .line 259
    :cond_3
    :try_start_8
    invoke-static {p1, p4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :catchall_2
    move-exception p3

    .line 264
    :try_start_9
    throw p3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 265
    :catchall_3
    move-exception p4

    .line 266
    :try_start_a
    invoke-static {p1, p3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    throw p4

    .line 270
    :cond_4
    new-instance p3, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;

    .line 271
    .line 272
    invoke-direct {p3}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;-><init>()V

    .line 273
    .line 274
    .line 275
    sget-object p4, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo$ErrorType;->HTTP_ERROR:Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo$ErrorType;

    .line 276
    .line 277
    invoke-virtual {p3, p4}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->setErrorType(Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo$ErrorType;)V

    .line 278
    .line 279
    .line 280
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p3, p1}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->setErrorCode(Ljava/lang/Integer;)V

    .line 285
    .line 286
    .line 287
    if-eqz p6, :cond_5

    .line 288
    .line 289
    invoke-interface {p6, p3}, Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;->onFail(Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;)V
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 290
    .line 291
    .line 292
    :cond_5
    :goto_2
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :catchall_4
    move-exception p1

    .line 297
    move-object p4, p2

    .line 298
    goto :goto_8

    .line 299
    :catch_0
    move-exception p1

    .line 300
    move-object p4, p2

    .line 301
    goto :goto_3

    .line 302
    :catch_1
    move-exception p1

    .line 303
    move-object p4, p2

    .line 304
    goto :goto_5

    .line 305
    :catch_2
    move-exception p1

    .line 306
    move-object p4, p2

    .line 307
    goto :goto_6

    .line 308
    :cond_6
    :try_start_b
    new-instance p1, Lkotlin/TypeCastException;

    .line 309
    .line 310
    const-string/jumbo p2, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection"

    .line 311
    .line 312
    .line 313
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw p1
    :try_end_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 317
    :catchall_5
    move-exception p1

    .line 318
    goto :goto_8

    .line 319
    :catch_3
    move-exception p1

    .line 320
    :goto_3
    :try_start_c
    invoke-direct {p0, p1, p6}, Lcom/tencent/rdelivery/dependencyimpl/c;->b(Ljava/lang/Exception;Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 321
    .line 322
    .line 323
    if-eqz p4, :cond_7

    .line 324
    .line 325
    :goto_4
    invoke-virtual {p4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :catch_4
    move-exception p1

    .line 330
    :goto_5
    :try_start_d
    invoke-direct {p0, p1, p6}, Lcom/tencent/rdelivery/dependencyimpl/c;->b(Ljava/lang/Exception;Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;)V

    .line 331
    .line 332
    .line 333
    if-eqz p4, :cond_7

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :catch_5
    move-exception p1

    .line 337
    :goto_6
    invoke-direct {p0, p1, p6}, Lcom/tencent/rdelivery/dependencyimpl/c;->b(Ljava/lang/Exception;Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 338
    .line 339
    .line 340
    if-eqz p4, :cond_7

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_7
    :goto_7
    return-void

    .line 344
    :goto_8
    if-eqz p4, :cond_8

    .line 345
    .line 346
    invoke-virtual {p4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 347
    .line 348
    .line 349
    :cond_8
    throw p1
.end method
