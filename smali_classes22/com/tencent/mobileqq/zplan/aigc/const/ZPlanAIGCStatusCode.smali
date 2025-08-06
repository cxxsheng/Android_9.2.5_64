.class public final enum Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001a\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;",
        "",
        "message",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getMessage",
        "()Ljava/lang/String;",
        "CREATE_AIGC_PUBLISH_SUCCEED",
        "CREATE_AIGC_PUBLISH_SUCCEED_V2",
        "IN_PROCESS_TIP",
        "FAST_DOUBLE_CLICK_TIP",
        "CREATE_AIGC_PREVIEW_COLOR_PICKER_TIP",
        "NORMAL_ERROR",
        "PUBLISH_RESOURCE_INVALID",
        "COS_UPLOAD_PREPARE_FAILED",
        "PRECREATE_AIGC_FAILED",
        "UPLOAD_TO_COS_FAILED",
        "CREATE_AIGC_FAILED",
        "SECURITY_CRACKDOWN",
        "NETWORK_UNAVAILABLE",
        "NETWORK_UNAVAILABLE_V2",
        "SERVICE_SYSTEM_BUSY",
        "AIGC_PIC_AUDIT_BLOCK",
        "AIGC_PIC_AUDIT_FAILED",
        "AIGC_PIC_AUDIT_AUDITING",
        "CHECK_CURRENCY_FAILED",
        "GOLD_COIN_NOT_ENOUGH",
        "SILVER_COIN_NOT_ENOUTH",
        "COIN_ENOUGH",
        "zplan_api_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

.field public static final enum AIGC_PIC_AUDIT_AUDITING:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

.field public static final enum AIGC_PIC_AUDIT_BLOCK:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

.field public static final enum AIGC_PIC_AUDIT_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

.field public static final enum CHECK_CURRENCY_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

.field public static final enum COIN_ENOUGH:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

.field public static final enum COS_UPLOAD_PREPARE_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

.field public static final enum CREATE_AIGC_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

.field public static final enum CREATE_AIGC_PREVIEW_COLOR_PICKER_TIP:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

.field public static final enum CREATE_AIGC_PUBLISH_SUCCEED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

.field public static final enum CREATE_AIGC_PUBLISH_SUCCEED_V2:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

.field public static final enum FAST_DOUBLE_CLICK_TIP:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

.field public static final enum GOLD_COIN_NOT_ENOUGH:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

.field public static final enum IN_PROCESS_TIP:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

.field public static final enum NETWORK_UNAVAILABLE:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

.field public static final enum NETWORK_UNAVAILABLE_V2:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

.field public static final enum NORMAL_ERROR:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

.field public static final enum PRECREATE_AIGC_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

.field public static final enum PUBLISH_RESOURCE_INVALID:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

.field public static final enum SECURITY_CRACKDOWN:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

.field public static final enum SERVICE_SYSTEM_BUSY:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

.field public static final enum SILVER_COIN_NOT_ENOUTH:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

.field public static final enum UPLOAD_TO_COS_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;


# instance fields
.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;
    .locals 3

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->CREATE_AIGC_PUBLISH_SUCCEED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->CREATE_AIGC_PUBLISH_SUCCEED_V2:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->IN_PROCESS_TIP:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->FAST_DOUBLE_CLICK_TIP:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->CREATE_AIGC_PREVIEW_COLOR_PICKER_TIP:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->NORMAL_ERROR:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->PUBLISH_RESOURCE_INVALID:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->COS_UPLOAD_PREPARE_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->PRECREATE_AIGC_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->UPLOAD_TO_COS_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->CREATE_AIGC_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->SECURITY_CRACKDOWN:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 66
    .line 67
    aput-object v2, v0, v1

    .line 68
    .line 69
    const/16 v1, 0xc

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->NETWORK_UNAVAILABLE:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 72
    .line 73
    aput-object v2, v0, v1

    .line 74
    .line 75
    const/16 v1, 0xd

    .line 76
    .line 77
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->NETWORK_UNAVAILABLE_V2:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 78
    .line 79
    aput-object v2, v0, v1

    .line 80
    .line 81
    const/16 v1, 0xe

    .line 82
    .line 83
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->SERVICE_SYSTEM_BUSY:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 84
    .line 85
    aput-object v2, v0, v1

    .line 86
    .line 87
    const/16 v1, 0xf

    .line 88
    .line 89
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->AIGC_PIC_AUDIT_BLOCK:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 90
    .line 91
    aput-object v2, v0, v1

    .line 92
    .line 93
    const/16 v1, 0x10

    .line 94
    .line 95
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->AIGC_PIC_AUDIT_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 96
    .line 97
    aput-object v2, v0, v1

    .line 98
    .line 99
    const/16 v1, 0x11

    .line 100
    .line 101
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->AIGC_PIC_AUDIT_AUDITING:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 102
    .line 103
    aput-object v2, v0, v1

    .line 104
    .line 105
    const/16 v1, 0x12

    .line 106
    .line 107
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->CHECK_CURRENCY_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 108
    .line 109
    aput-object v2, v0, v1

    .line 110
    .line 111
    const/16 v1, 0x13

    .line 112
    .line 113
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->GOLD_COIN_NOT_ENOUGH:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 114
    .line 115
    aput-object v2, v0, v1

    .line 116
    .line 117
    const/16 v1, 0x14

    .line 118
    .line 119
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->SILVER_COIN_NOT_ENOUTH:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 120
    .line 121
    aput-object v2, v0, v1

    .line 122
    .line 123
    const/16 v1, 0x15

    .line 124
    .line 125
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->COIN_ENOUGH:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 126
    .line 127
    aput-object v2, v0, v1

    .line 128
    .line 129
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "\u521b\u4f5c\u6210\u529f\uff0c\u5ba1\u6838\u901a\u8fc7\u540e\u53ef\u4ee5\u88c5\u626e"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "CREATE_AIGC_PUBLISH_SUCCEED"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->CREATE_AIGC_PUBLISH_SUCCEED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "\u521b\u4f5c\u6210\u529f\uff0c\u53ef\u5728\u80cc\u5305\u91cc\u8fdb\u884c\u88c5\u626e"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "CREATE_AIGC_PUBLISH_SUCCEED_V2"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->CREATE_AIGC_PUBLISH_SUCCEED_V2:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "\u52a0\u8f7d\u4e2d"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "IN_PROCESS_TIP"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->IN_PROCESS_TIP:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    const-string/jumbo v2, "\u521b\u4f5c\u4e2d\uff0c\u8bf7\u52ff\u9891\u7e41\u70b9\u51fb"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "FAST_DOUBLE_CLICK_TIP"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->FAST_DOUBLE_CLICK_TIP:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    const-string/jumbo v2, "\u8bf7\u5728\u975e\u5168\u8eab\u65b9\u5f0f\u4e0b\u66f4\u6539\u989c\u8272"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "CREATE_AIGC_PREVIEW_COLOR_PICKER_TIP"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->CREATE_AIGC_PREVIEW_COLOR_PICKER_TIP:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 72
    .line 73
    const-string/jumbo v1, "NORMAL_ERROR"

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x5

    .line 77
    const-string/jumbo v3, "\u52a0\u8f7d\u5931\u8d25\u8bf7\u91cd\u8bd5"

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->NORMAL_ERROR:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 86
    .line 87
    const-string/jumbo v1, "PUBLISH_RESOURCE_INVALID"

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x6

    .line 91
    const-string/jumbo v4, "\u7f51\u7edc\u4e0d\u4f73\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\u3002"

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v1, v2, v4}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->PUBLISH_RESOURCE_INVALID:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 100
    .line 101
    const-string/jumbo v1, "COS_UPLOAD_PREPARE_FAILED"

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x7

    .line 105
    invoke-direct {v0, v1, v2, v4}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->COS_UPLOAD_PREPARE_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 111
    .line 112
    const-string/jumbo v1, "PRECREATE_AIGC_FAILED"

    .line 113
    .line 114
    .line 115
    const/16 v2, 0x8

    .line 116
    .line 117
    invoke-direct {v0, v1, v2, v4}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->PRECREATE_AIGC_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 121
    .line 122
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 123
    .line 124
    const-string/jumbo v1, "UPLOAD_TO_COS_FAILED"

    .line 125
    .line 126
    .line 127
    const/16 v2, 0x9

    .line 128
    .line 129
    invoke-direct {v0, v1, v2, v4}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->UPLOAD_TO_COS_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 133
    .line 134
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 135
    .line 136
    const-string/jumbo v1, "CREATE_AIGC_FAILED"

    .line 137
    .line 138
    .line 139
    const/16 v2, 0xa

    .line 140
    .line 141
    invoke-direct {v0, v1, v2, v4}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->CREATE_AIGC_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 145
    .line 146
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 147
    .line 148
    const-string/jumbo v1, "SECURITY_CRACKDOWN"

    .line 149
    .line 150
    .line 151
    const/16 v2, 0xb

    .line 152
    .line 153
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->SECURITY_CRACKDOWN:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 157
    .line 158
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 159
    .line 160
    const-string/jumbo v1, "NETWORK_UNAVAILABLE"

    .line 161
    .line 162
    .line 163
    const/16 v2, 0xc

    .line 164
    .line 165
    invoke-direct {v0, v1, v2, v4}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->NETWORK_UNAVAILABLE:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 169
    .line 170
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 171
    .line 172
    const/16 v1, 0xd

    .line 173
    .line 174
    const-string/jumbo v2, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\u3002"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, "NETWORK_UNAVAILABLE_V2"

    .line 178
    .line 179
    .line 180
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->NETWORK_UNAVAILABLE_V2:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 184
    .line 185
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 186
    .line 187
    const/16 v1, 0xe

    .line 188
    .line 189
    const-string/jumbo v2, "\u7cfb\u7edf\u7e41\u5fd9, \u8bf7\u7b49\u5f852-3s\u540e\u91cd\u8bd5"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, "SERVICE_SYSTEM_BUSY"

    .line 193
    .line 194
    .line 195
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->SERVICE_SYSTEM_BUSY:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 199
    .line 200
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 201
    .line 202
    const/16 v1, 0xf

    .line 203
    .line 204
    const-string/jumbo v2, "\u670d\u88c5\u521b\u4f5c\u5931\u8d25\uff0c\u8bf7\u91cd\u65b0\u521b\u4f5c"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v3, "AIGC_PIC_AUDIT_BLOCK"

    .line 208
    .line 209
    .line 210
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->AIGC_PIC_AUDIT_BLOCK:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 214
    .line 215
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 216
    .line 217
    const-string/jumbo v1, "AIGC_PIC_AUDIT_FAILED"

    .line 218
    .line 219
    .line 220
    const/16 v2, 0x10

    .line 221
    .line 222
    const-string/jumbo v3, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 223
    .line 224
    .line 225
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->AIGC_PIC_AUDIT_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 229
    .line 230
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 231
    .line 232
    const-string/jumbo v1, "AIGC_PIC_AUDIT_AUDITING"

    .line 233
    .line 234
    .line 235
    const/16 v2, 0x11

    .line 236
    .line 237
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->AIGC_PIC_AUDIT_AUDITING:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 241
    .line 242
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 243
    .line 244
    const/16 v1, 0x12

    .line 245
    .line 246
    const-string/jumbo v2, "\u8d2d\u4e70\u5931\u8d25"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v3, "CHECK_CURRENCY_FAILED"

    .line 250
    .line 251
    .line 252
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->CHECK_CURRENCY_FAILED:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 256
    .line 257
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 258
    .line 259
    const/16 v1, 0x13

    .line 260
    .line 261
    const-string/jumbo v2, "QQ\u91d1\u5e01\u6570\u91cf\u4e0d\u8db3\uff0c\u662f\u5426\u5145\u503c"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v3, "GOLD_COIN_NOT_ENOUGH"

    .line 265
    .line 266
    .line 267
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->GOLD_COIN_NOT_ENOUGH:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 271
    .line 272
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 273
    .line 274
    const/16 v1, 0x14

    .line 275
    .line 276
    const-string/jumbo v2, "QQ\u94f6\u5e01\u6570\u91cf\u4e0d\u8db3,\u65e0\u6cd5\u8d2d\u4e70"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v3, "SILVER_COIN_NOT_ENOUTH"

    .line 280
    .line 281
    .line 282
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->SILVER_COIN_NOT_ENOUTH:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 286
    .line 287
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 288
    .line 289
    const/16 v1, 0x15

    .line 290
    .line 291
    const-string/jumbo v2, ""

    .line 292
    .line 293
    .line 294
    const-string/jumbo v3, "COIN_ENOUGH"

    .line 295
    .line 296
    .line 297
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->COIN_ENOUGH:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 301
    .line 302
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->$values()[Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->$VALUES:[Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 307
    .line 308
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
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->message:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->$VALUES:[Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
