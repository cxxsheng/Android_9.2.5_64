.class public final Lcom/tencent/mobileqq/vas/report/VasCommonReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0016\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0005\u001a\u00020\u0006H\u0007J\u0008\u0010\u0007\u001a\u00020\u0006H\u0007J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nH\u0007J\u0008\u0010\u000b\u001a\u00020\u0006H\u0007J\u0008\u0010\u000c\u001a\u00020\u0006H\u0007J\u0008\u0010\r\u001a\u00020\u0006H\u0007J\u0008\u0010\u000e\u001a\u00020\u0006H\u0007J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nH\u0007J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nH\u0007J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nH\u0007J\u0008\u0010\u0011\u001a\u00020\u0006H\u0007J\u0008\u0010\u0012\u001a\u00020\u0006H\u0007J\u0008\u0010\u0013\u001a\u00020\u0006H\u0007J\u0008\u0010\u0014\u001a\u00020\u0006H\u0007J\u0008\u0010\u0015\u001a\u00020\u0006H\u0007J\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nH\u0007J\u0008\u0010\u0017\u001a\u00020\u0006H\u0007J\u0008\u0010\u0018\u001a\u00020\u0006H\u0007J\u0008\u0010\u0019\u001a\u00020\u0006H\u0007J\u0008\u0010\u001a\u001a\u00020\u0006H\u0007J\u0008\u0010\u001b\u001a\u00020\u0006H\u0007J\u0008\u0010\u001c\u001a\u00020\u0006H\u0007J\u0010\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\nH\u0007J\u0018\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u0004H\u0003R\u0010\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/report/VasCommonReporter;",
        "",
        "()V",
        "isHit",
        "",
        "getAppIcon",
        "Lcom/tencent/mobileqq/vas/VasCommonReportProxy;",
        "getAvif",
        "getCmdQuality",
        "type",
        "",
        "getDiyCard",
        "getDownLoader",
        "getGxhJsbSetDownload",
        "getHistoryFeature",
        "getHistoryJsbFeature",
        "getHotFeature",
        "getJsSet",
        "getJsSetPreDownload",
        "getKuiklyOpen",
        "getNewPsKey",
        "getPendant",
        "getServiceQuality",
        "getTheme",
        "getThemeEngine",
        "getThemeNewScid",
        "getThemePlate",
        "getVasPreload",
        "getWebPerf",
        "newReport",
        "eventName",
        "isNewEventCode",
        "vas-api_release"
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
.field public static final INSTANCE:Lcom/tencent/mobileqq/vas/report/VasCommonReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final isHit:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->INSTANCE:Lcom/tencent/mobileqq/vas/report/VasCommonReporter;

    .line 7
    .line 8
    const/16 v0, 0x3e8

    .line 9
    .line 10
    int-to-double v0, v0

    .line 11
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    mul-double/2addr v0, v2

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x1f4

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    sput-boolean v0, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->isHit:Z

    .line 32
    .line 33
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

.method public static final getAppIcon()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "app_icon"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static final getAvif()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "avif"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static final getCmdQuality(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cmd_quality"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final getDiyCard()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "diy_card_report"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static final getDownLoader()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "downloader"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static final getGxhJsbSetDownload()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "gxh_jsb_set_download"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static final getHistoryFeature()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "\u8fd9\u4e2a\u63a5\u53e3\u4e0d\u65b9\u4fbf\u7d22\u5f15\uff0c\u4f7f\u7528\u4e0b\u9762\u7684\u63a5\u53e3"
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "history_feature"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v0

    return-object v0
.end method

.method public static final getHistoryFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "history_feature"

    const/4 v1, 0x1

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object p0

    return-object p0
.end method

.method public static final getHistoryJsbFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "jsb_history_method"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final getHotFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "hot_feature"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final getJsSet()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "gxh_common_set"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static final getJsSetPreDownload()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "gxh_common_set_pre_download"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static final getKuiklyOpen()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "kuikly_open"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static final getNewPsKey()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "new_pskey"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static final getPendant()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pendant"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static final getServiceQuality(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "service_quality"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final getTheme()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "theme_switch"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static final getThemeEngine()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "theme_engine"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static final getThemeNewScid()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "theme_new_scid"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static final getThemePlate()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "theme_plate"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static final getVasPreload()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "vas_res_preload"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static final getWebPerf()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "web_perf"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static final newReport(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "eventName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object p0

    return-object p0
.end method

.method private static final newReport(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setUseNewEventCode(Z)V

    return-object v0
.end method
