.class public final enum Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ECNetworkType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "UNREACHABLE",
        "WIFI",
        "MOBILE_5G",
        "MOBILE_4G",
        "MOBILE_3G",
        "MOBILE_2G",
        "OTHER",
        "qqecommerce_impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

.field public static final enum MOBILE_2G:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

.field public static final enum MOBILE_3G:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

.field public static final enum MOBILE_4G:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

.field public static final enum MOBILE_5G:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

.field public static final enum OTHER:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

.field public static final enum UNREACHABLE:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

.field public static final enum WIFI:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->UNREACHABLE:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->WIFI:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->MOBILE_5G:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->MOBILE_4G:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->MOBILE_3G:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->MOBILE_2G:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->OTHER:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 2
    .line 3
    const-string/jumbo v1, "UNREACHABLE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->UNREACHABLE:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 13
    .line 14
    const-string/jumbo v1, "WIFI"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->WIFI:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const-string/jumbo v2, "5G"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "MOBILE_5G"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->MOBILE_5G:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string/jumbo v2, "4G"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "MOBILE_4G"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->MOBILE_4G:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    const-string/jumbo v2, "3G"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "MOBILE_3G"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->MOBILE_3G:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    const-string/jumbo v2, "2G"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "MOBILE_2G"

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->MOBILE_2G:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 80
    .line 81
    const-string/jumbo v1, "OTHER"

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x6

    .line 85
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->OTHER:Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->$values()[Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->$VALUES:[Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 95
    .line 96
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
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->$VALUES:[Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/msf/ECNetworkConnectionManager$ECNetworkType;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
