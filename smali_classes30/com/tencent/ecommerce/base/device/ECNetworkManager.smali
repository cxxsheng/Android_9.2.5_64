.class public final Lcom/tencent/ecommerce/base/device/ECNetworkManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0008B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0005\u001a\u00020\u00028G\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/device/ECNetworkManager;",
        "",
        "Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;",
        "a",
        "()Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;",
        "currentNetworkType",
        "<init>",
        "()V",
        "ECNetworkType",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/ecommerce/base/device/ECNetworkManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/device/ECNetworkManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/base/device/ECNetworkManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/base/device/ECNetworkManager;->a:Lcom/tencent/ecommerce/base/device/ECNetworkManager;

    .line 7
    .line 8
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


# virtual methods
.method public final a()Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->H()Lcom/tencent/ecommerce/base/runtime/api/IECRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/runtime/api/IECRuntime;->getExternalApplicationContext()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "connectivity"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    if-eq v1, v0, :cond_1

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;->OTHER:Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v0, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;->WIFI:Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v1, 0x11

    .line 59
    .line 60
    if-eq v0, v1, :cond_4

    .line 61
    .line 62
    const/16 v1, 0x14

    .line 63
    .line 64
    if-eq v0, v1, :cond_3

    .line 65
    .line 66
    packed-switch v0, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;->OTHER:Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_0
    sget-object v0, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;->MOBILE_4G:Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_1
    sget-object v0, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;->MOBILE_2G:Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    sget-object v0, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;->MOBILE_5G:Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    :pswitch_2
    sget-object v0, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;->MOBILE_3G:Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 82
    .line 83
    :goto_0
    return-object v0

    .line 84
    :cond_5
    :goto_1
    sget-object v0, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;->UNREACHABLE:Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 88
    .line 89
    const-string/jumbo v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
