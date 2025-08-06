.class public final enum Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/base/device/ECNetworkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ECNetworkType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "UNREACHABLE",
        "WIFI",
        "MOBILE_5G",
        "MOBILE_4G",
        "MOBILE_3G",
        "MOBILE_2G",
        "OTHER",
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
.field private static final synthetic $VALUES:[Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

.field public static final enum MOBILE_2G:Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

.field public static final enum MOBILE_3G:Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

.field public static final enum MOBILE_4G:Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

.field public static final enum MOBILE_5G:Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

.field public static final enum OTHER:Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

.field public static final enum UNREACHABLE:Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

.field public static final enum WIFI:Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;


# instance fields
.field public final value:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 5
    .line 6
    const-string/jumbo v2, "UNREACHABLE"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3, v2}, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;->UNREACHABLE:Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 18
    .line 19
    const-string/jumbo v2, "WIFI"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3, v2}, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;->WIFI:Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 31
    .line 32
    const-string/jumbo v2, "MOBILE_5G"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "5G"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;->MOBILE_5G:Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 43
    .line 44
    aput-object v1, v0, v4

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 47
    .line 48
    const-string/jumbo v2, "MOBILE_4G"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "4G"

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;->MOBILE_4G:Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 59
    .line 60
    aput-object v1, v0, v4

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 63
    .line 64
    const-string/jumbo v2, "MOBILE_3G"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "3G"

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;->MOBILE_3G:Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 75
    .line 76
    aput-object v1, v0, v4

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 79
    .line 80
    const-string/jumbo v2, "MOBILE_2G"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "2G"

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x5

    .line 87
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v1, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;->MOBILE_2G:Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 91
    .line 92
    aput-object v1, v0, v4

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 95
    .line 96
    const-string/jumbo v2, "OTHER"

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x6

    .line 100
    invoke-direct {v1, v2, v3, v2}, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;->OTHER:Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 104
    .line 105
    aput-object v1, v0, v3

    .line 106
    .line 107
    sput-object v0, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;->$VALUES:[Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 108
    .line 109
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;->$VALUES:[Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ecommerce/base/device/ECNetworkManager$ECNetworkType;

    .line 8
    .line 9
    return-object v0
.end method
