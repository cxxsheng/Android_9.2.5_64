.class public final enum Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;",
        "",
        "(Ljava/lang/String;I)V",
        "ATTACH",
        "QQ_VERSION_FORBIDDEN",
        "DOWNLOAD_CODE_START",
        "DOWNLOAD_CODE_ERROR",
        "LOAD_CODE_START",
        "FIRST_FRAME_PAINT",
        "MANUAL_MONITOR",
        "DETACH",
        "DETACH_FROM_WINDOW",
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

.field public static final enum ATTACH:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

.field public static final enum DETACH:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

.field public static final enum DETACH_FROM_WINDOW:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

.field public static final enum DOWNLOAD_CODE_ERROR:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

.field public static final enum DOWNLOAD_CODE_START:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

.field public static final enum FIRST_FRAME_PAINT:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

.field public static final enum LOAD_CODE_START:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

.field public static final enum MANUAL_MONITOR:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

.field public static final enum QQ_VERSION_FORBIDDEN:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;->ATTACH:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;->QQ_VERSION_FORBIDDEN:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;->DOWNLOAD_CODE_START:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;->DOWNLOAD_CODE_ERROR:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;->LOAD_CODE_START:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;->FIRST_FRAME_PAINT:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;->MANUAL_MONITOR:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;->DETACH:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;->DETACH_FROM_WINDOW:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 2
    .line 3
    const-string/jumbo v1, "ATTACH"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;->ATTACH:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 13
    .line 14
    const-string/jumbo v1, "QQ_VERSION_FORBIDDEN"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;->QQ_VERSION_FORBIDDEN:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 24
    .line 25
    const-string/jumbo v1, "DOWNLOAD_CODE_START"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;->DOWNLOAD_CODE_START:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 35
    .line 36
    const-string/jumbo v1, "DOWNLOAD_CODE_ERROR"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;->DOWNLOAD_CODE_ERROR:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 46
    .line 47
    const-string/jumbo v1, "LOAD_CODE_START"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;->LOAD_CODE_START:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 57
    .line 58
    const-string/jumbo v1, "FIRST_FRAME_PAINT"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;->FIRST_FRAME_PAINT:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 68
    .line 69
    const-string/jumbo v1, "MANUAL_MONITOR"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;->MANUAL_MONITOR:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 79
    .line 80
    const-string/jumbo v1, "DETACH"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x7

    .line 84
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;->DETACH:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 90
    .line 91
    const-string/jumbo v1, "DETACH_FROM_WINDOW"

    .line 92
    .line 93
    .line 94
    const/16 v2, 0x8

    .line 95
    .line 96
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;->DETACH_FROM_WINDOW:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;->$values()[Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;->$VALUES:[Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 106
    .line 107
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;->$VALUES:[Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/detector/KuiklyEvent;

    .line 8
    .line 9
    return-object v0
.end method
