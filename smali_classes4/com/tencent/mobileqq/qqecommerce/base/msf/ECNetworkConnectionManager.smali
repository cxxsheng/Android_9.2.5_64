.class public final Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0008B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0005\u001a\u00020\u00028G\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager;",
        "",
        "Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;",
        "a",
        "()Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;",
        "currentNetworkType",
        "<init>",
        "()V",
        "ECNetworkType",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager;->a:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager;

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
.method public final a()Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager;->getExternalApplicationContext()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "connectivity"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    if-eq v1, v0, :cond_1

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->OTHER:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->WIFI:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/16 v1, 0x11

    .line 58
    .line 59
    if-eq v0, v1, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x14

    .line 62
    .line 63
    if-eq v0, v1, :cond_3

    .line 64
    .line 65
    packed-switch v0, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->OTHER:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_0
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->MOBILE_4G:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->MOBILE_2G:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->MOBILE_5G:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    :pswitch_2
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->MOBILE_3G:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 81
    .line 82
    :goto_0
    return-object v0

    .line 83
    :cond_5
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->UNREACHABLE:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 84
    .line 85
    return-object v0

    .line 86
    nop

    .line 87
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
