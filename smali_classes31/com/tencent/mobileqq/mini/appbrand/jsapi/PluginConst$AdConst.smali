.class public Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdConst"
.end annotation


# static fields
.field public static final CodeMsgMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ERROR_CODE_BANNED:I = 0x3ef

.field public static final ERROR_CODE_CLOSED:I = 0x3f0

.field public static final ERROR_CODE_INNER_ERROR:I = 0x3eb

.field public static final ERROR_CODE_INVALID_ADUNITID:I = 0x3ea

.field public static final ERROR_CODE_INVALID_POSITION:I = 0x3f1

.field public static final ERROR_CODE_IN_REVIEW:I = 0x3ed

.field public static final ERROR_CODE_NO_AD:I = 0x3ec

.field public static final ERROR_CODE_PARAM_ERROR:I = 0x3e9

.field public static final ERROR_CODE_REJECTED:I = 0x3ee

.field public static final ERROR_CODE_SERVICE_FAIL:I = 0x3e8

.field public static final ERROR_MSG_BANNED:Ljava/lang/String;

.field public static final ERROR_MSG_CLOSED:Ljava/lang/String;

.field public static final ERROR_MSG_INNER_ERROR:Ljava/lang/String;

.field public static final ERROR_MSG_INVALID_ADUNITID:Ljava/lang/String;

.field public static final ERROR_MSG_INVALID_POSITION:Ljava/lang/String;

.field public static final ERROR_MSG_IN_REVIEW:Ljava/lang/String;

.field public static final ERROR_MSG_NO_AD:Ljava/lang/String;

.field public static final ERROR_MSG_PARAM_ERROR:Ljava/lang/String;

.field public static final ERROR_MSG_REJECTED:Ljava/lang/String;

.field public static final ERROR_MSG_SERVICE_FAIL:Ljava/lang/String;

.field public static final KErrAdBlocked:I = -0x5f767a9

.field public static final KErrAdDeleted:I = -0x5f767a2

.field public static final KErrAdGdtNoData:I = -0x5f767a8

.field public static final KErrAdNotFound:I = -0x5f767a7

.field public static final KErrAdPositionExtIsNil:I = -0x5f767a5

.field public static final KErrAdPositionIsNil:I = -0x5f767a4

.field public static final KErrAdShutdown:I = -0x5f767a1

.field public static final KErrAdStatusUnkown:I = -0x5f767a3

.field public static final KErrAppNotFound:I = -0x5f767a6


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f125481

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_SERVICE_FAIL:Ljava/lang/String;

    .line 9
    .line 10
    const v0, 0x7f125487

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_PARAM_ERROR:Ljava/lang/String;

    .line 18
    .line 19
    const v0, 0x7f125485

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_INVALID_ADUNITID:Ljava/lang/String;

    .line 27
    .line 28
    const v0, 0x7f125488

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_INNER_ERROR:Ljava/lang/String;

    .line 36
    .line 37
    const v0, 0x7f125484

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_NO_AD:Ljava/lang/String;

    .line 45
    .line 46
    const v0, 0x7f125482

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_IN_REVIEW:Ljava/lang/String;

    .line 54
    .line 55
    const v0, 0x7f125483

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_REJECTED:Ljava/lang/String;

    .line 63
    .line 64
    const v0, 0x7f125486

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_BANNED:Ljava/lang/String;

    .line 72
    .line 73
    const v0, 0x7f125480

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_CLOSED:Ljava/lang/String;

    .line 81
    .line 82
    const v0, 0x7f1220ac

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_INVALID_POSITION:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst$1;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst$1;-><init>()V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->CodeMsgMap:Ljava/util/HashMap;

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getRetCodeByServerResult(I)I
    .locals 1

    .line 1
    const v0, -0x5f76b91

    .line 2
    .line 3
    .line 4
    if-lt p0, v0, :cond_0

    .line 5
    .line 6
    const v0, -0x5f76b88

    .line 7
    .line 8
    .line 9
    if-gt p0, v0, :cond_0

    .line 10
    .line 11
    const/16 p0, 0x3e8

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const/4 p0, -0x1

    .line 18
    return p0

    .line 19
    :pswitch_0
    const/16 p0, 0x3f0

    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_1
    const/16 p0, 0x3e9

    .line 23
    .line 24
    return p0

    .line 25
    :pswitch_2
    const/16 p0, 0x3ea

    .line 26
    .line 27
    return p0

    .line 28
    :pswitch_3
    const/16 p0, 0x3ec

    .line 29
    .line 30
    return p0

    .line 31
    :pswitch_4
    const/16 p0, 0x3ef

    .line 32
    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch -0x5f767a9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
