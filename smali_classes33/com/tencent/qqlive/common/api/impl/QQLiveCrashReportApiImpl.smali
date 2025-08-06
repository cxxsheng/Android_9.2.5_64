.class public Lcom/tencent/qqlive/common/api/impl/QQLiveCrashReportApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/common/api/IQQLiveCrashReportApi;


# static fields
.field private static final LEN_CRASH_MSG:I

.field private static final LEN_MAX_ALERT_MSG:I = 0x1400

.field private static final LEN_PREFIX_MSG:I = 0xc8

.field private static final PKG_NAME_MIXED_NOW:Ljava/lang/String;

.field private static final PKG_NAME_MIXED_OD:Ljava/lang/String;

.field private static final PKG_NAME_MIXED_QQCIRCLE:Ljava/lang/String;

.field private static final PKG_NAME_MIXED_QQLIVE:Ljava/lang/String;

.field private static final PKG_NAME_MIXED_QZON1:Ljava/lang/String;

.field private static final PKG_NAME_MIXED_QZON2:Ljava/lang/String;

.field private static final PKG_NAME_MIXED_QZON3:Ljava/lang/String;

.field private static final PKG_NAME_MIXED_TIMI_GAME:Ljava/lang/String;

.field private static final PKG_NAME_ORIGINAL_NOW:Ljava/lang/String;

.field private static final PKG_NAME_ORIGINAL_OD:Ljava/lang/String;

.field private static final PKG_NAME_ORIGINAL_QQCIRCLE:Ljava/lang/String;

.field private static final PKG_NAME_ORIGINAL_QQLIVE:Ljava/lang/String;

.field private static final PKG_NAME_ORIGINAL_QZON1:Ljava/lang/String;

.field private static final PKG_NAME_ORIGINAL_QZON2:Ljava/lang/String;

.field private static final PKG_NAME_ORIGINAL_QZON3:Ljava/lang/String;

.field private static final PKG_NAME_ORIGINAL_TIMI_GAME:Ljava/lang/String;

.field private static final PROCESS_NAME_TROOPHOMEWORK:Ljava/lang/String; = "com.tencent.mobileqq:troophomework"

.field private static final TAG:Ljava/lang/String; = "QQLiveCrashReportApiImp"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/TimiOriginalPkgNameUtil;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/qqlive/common/api/impl/QQLiveCrashReportApiImpl;->PKG_NAME_ORIGINAL_TIMI_GAME:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lch4/a;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/qqlive/common/api/impl/QQLiveCrashReportApiImpl;->PKG_NAME_MIXED_TIMI_GAME:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/QQLiveOriginalPkgNameUtil;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/qqlive/common/api/impl/QQLiveCrashReportApiImpl;->PKG_NAME_ORIGINAL_QQLIVE:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/a;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/qqlive/common/api/impl/QQLiveCrashReportApiImpl;->PKG_NAME_MIXED_QQLIVE:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/now/OdOriginalPkgNameUtil;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/qqlive/common/api/impl/QQLiveCrashReportApiImpl;->PKG_NAME_ORIGINAL_OD:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lyp3/a;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/qqlive/common/api/impl/QQLiveCrashReportApiImpl;->PKG_NAME_MIXED_OD:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/od/NowOriginalPkgNameUtil;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/tencent/qqlive/common/api/impl/QQLiveCrashReportApiImpl;->PKG_NAME_ORIGINAL_NOW:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/od/a;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/qqlive/common/api/impl/QQLiveCrashReportApiImpl;->PKG_NAME_MIXED_NOW:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/feed/live/QQCircleOriginalPkgNameUtil;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/tencent/qqlive/common/api/impl/QQLiveCrashReportApiImpl;->PKG_NAME_ORIGINAL_QQCIRCLE:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {}, Ld30/a;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/tencent/qqlive/common/api/impl/QQLiveCrashReportApiImpl;->PKG_NAME_MIXED_QQCIRCLE:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/qqlive/QZone1OriginalPkgNameUtil;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/tencent/qqlive/common/api/impl/QQLiveCrashReportApiImpl;->PKG_NAME_ORIGINAL_QZON1:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/qqlive/QZone2OriginalPkgNameUtil;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/qqlive/common/api/impl/QQLiveCrashReportApiImpl;->PKG_NAME_ORIGINAL_QZON2:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/qqlive/QZone3OriginalPkgNameUtil;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/tencent/qqlive/common/api/impl/QQLiveCrashReportApiImpl;->PKG_NAME_ORIGINAL_QZON3:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/qqlive/QZone1PostProguardPkgNameUtil;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/tencent/qqlive/common/api/impl/QQLiveCrashReportApiImpl;->PKG_NAME_MIXED_QZON1:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {}, Ly3/a;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/tencent/qqlive/common/api/impl/QQLiveCrashReportApiImpl;->PKG_NAME_MIXED_QZON2:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {}, Lp8/a;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/tencent/qqlive/common/api/impl/QQLiveCrashReportApiImpl;->PKG_NAME_MIXED_QZON3:Ljava/lang/String;

    .line 96
    .line 97
    const/16 v0, 0x1338

    .line 98
    .line 99
    sput v0, Lcom/tencent/qqlive/common/api/impl/QQLiveCrashReportApiImpl;->LEN_CRASH_MSG:I

    .line 100
    .line 101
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


# virtual methods
.method public reportCrash(Ltu3/b;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method
