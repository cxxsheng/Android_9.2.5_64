.class public final Lcom/tencent/ad/tangram/statistics/AdReporterForEffect;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ACTION_MOBILEAPP_AD_APP_DOWN_PAUSED:I = 0xee

.field public static final ACTION_MOBILEAPP_DEEPLINK_APP_ALREADY_INSTALLED:I = 0xf7

.field public static final ACTION_MOBILEAPP_DEEPLINK_APP_NOT_INSTALLED:I = 0xf8

.field public static final ACTION_MOBILEAPP_DEEPLINK_CAN_NOT_GET_APP_INSTALL_INFO:I = 0xf9

.field public static final ACTION_MOBILEAPP_DEEPLINK_OPEN_APP_SUCCESS:I = 0xf6

.field public static final ACTION_MOBILEAPP_DEEPLINK_TRY_TO_OPEN_APP:I = 0xf5

.field public static final ACTION_MOBILEAPP_DELAYED_DIRECT_START:I = 0x129

.field public static final ACTION_MOBILEAPP_DELAYED_DIRECT_SUCCESS:I = 0x127

.field public static final ACTION_MOBILEAPP_JUMP_MARKET_DEEPLINK_SUCC:I = 0x11d

.field public static final ACTION_MOBILEAPP_MARKET_INSTALL_SUCC:I = 0x11e

.field public static final ACTION_MOBILEAPP_MOBILE_QQ_ALREADY_DOWNLOAD:I = 0x10e

.field public static final ACTION_MOBILEAPP_MOBILE_QQ_AUTO_CREATE_DOWNLOAD:I = 0x10d

.field public static final ACTION_MOBILEAPP_MOBILE_QQ_CONTINUE_DOWNLOAD:I = 0x10f

.field public static final ACTION_MOBILEAPP_MOBILE_QQ_FINISH_DOWNLOAD:I = 0x112

.field public static final ACTION_MOBILEAPP_MOBILE_QQ_INSTALLED_PACKAGE_MATCH:I = 0x113

.field public static final ACTION_MOBILEAPP_MOBILE_QQ_INSTALLED_PACKAGE_NOT_MATCH:I = 0x114

.field public static final ACTION_MOBILEAPP_MOBILE_QQ_MANUAL_CREATE_DOWNLOAD:I = 0x10c

.field public static final ACTION_MOBILEAPP_MOBILE_QQ_NEW_DOWNLOAD:I = 0x110

.field public static final ACTION_MOBILEAPP_MOBILE_QQ_PAUSE_DOWNLOAD:I = 0x111

.field public static final ACTION_MOBILEAPP_NATIVE_LANDINGPAGE_CLICK_FIVE_ELEMENT_BAR:I = 0x142

.field public static final ACTION_MOBILEAPP_QUICKAPP_OPEN_FAILURE:I = 0x148

.field public static final ACTION_MOBILEAPP_QUICKAPP_OPEN_SUCCESS:I = 0x147

.field public static final ACTION_MOBILEAPP_QUICKAPP_TRY_TO_OPEN:I = 0x146

.field public static final ACTION_MOBILEAPP_SCHEMA_SUCCESS:I = 0x122

.field private static final TAG:Ljava/lang/String; = "AdReporterForEffect"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getUrl(Lcom/tencent/ad/tangram/Ad;I)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->isValid()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getUrlForEffect()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const-string/jumbo v0, "__CLICK_ID__"

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v1, v0, p0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo v0, "__ACTION_ID__"

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;I)V
    .locals 3
    .param p0    # Ljava/lang/ref/WeakReference;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/tencent/ad/tangram/Ad;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/statistics/AdReporterForEffect;->getUrl(Lcom/tencent/ad/tangram/Ad;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "AdReporterForEffect"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "[reportAsync] do nothing, url is empty, actionId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v2, p0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 p2, 0x1

    .line 37
    new-array p2, p2, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    aput-object v0, p2, v1

    .line 41
    .line 42
    const-string/jumbo v1, "reportAsync %s"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {v2, p2}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroid/content/Context;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p2, 0x0

    .line 62
    :goto_0
    invoke-static {p2, p1, v0}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForStatistics;->reportForEffectStatisticsStart(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance v1, Lcom/tencent/ad/tangram/statistics/AdReporterForEffect$1;

    .line 70
    .line 71
    invoke-direct {v1, v0, p0, p1}, Lcom/tencent/ad/tangram/statistics/AdReporterForEffect$1;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x4

    .line 75
    invoke-virtual {p2, v1, p0}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method
