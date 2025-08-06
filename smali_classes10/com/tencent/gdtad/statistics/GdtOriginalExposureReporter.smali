.class public Lcom/tencent/gdtad/statistics/GdtOriginalExposureReporter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ORIGINAL_EXPOSURE_ACTION_TYPE_INSTALLED:Ljava/lang/String; = "2"

.field private static final ORIGINAL_EXPOSURE_ACTION_TYPE_KEY:Ljava/lang/String; = "__ACTION_TYPE__"

.field public static final ORIGINAL_EXPOSURE_ACTION_TYPE_NONAPP:Ljava/lang/String; = "0"

.field public static final ORIGINAL_EXPOSURE_ACTION_TYPE_UNINSTALLED:Ljava/lang/String; = "1"

.field public static final ORIGINAL_EXPOSURE_VIEW_PERCENT:Ljava/lang/String; = "1"

.field private static final ORIGINAL_EXPOSURE_VIEW_PERCENT_KEY:Ljava/lang/String; = "__VIEW_PERCENT__"

.field public static final ORIGINAL_EXPOSURE_VIEW_TIME:Ljava/lang/String; = "0"

.field private static final ORIGINAL_EXPOSURE_VIEW_TIME_KEY:Ljava/lang/String; = "__VIEW_TIME__"

.field public static final PRODUCTTYPE_ERROR:I = -0x1

.field private static final TAG:Ljava/lang/String; = "GdtOriginalExposureReporter"

.field public static mOriginalExposureCache:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gdtad/statistics/GdtOriginalExposureReporter;->mOriginalExposureCache:Ljava/util/HashSet;

    .line 7
    .line 8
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

.method private static getActionType(ZZ)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "2"

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string/jumbo p0, "1"

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const-string/jumbo p0, "0"

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static isAppProductType(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static replaceUrlMacros(Ljava/lang/String;ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/tencent/gdtad/statistics/GdtOriginalExposureReporter;->replaceUrlMacros(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static replaceUrlMacros(Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {p1}, Lcom/tencent/gdtad/statistics/GdtOriginalExposureReporter;->isAppProductType(I)Z

    move-result p1

    invoke-static {p1, p2}, Lcom/tencent/gdtad/statistics/GdtOriginalExposureReporter;->getActionType(ZZ)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "1"

    const-string/jumbo v0, "0"

    invoke-static {p0, p1, p2, v0}, Lcom/tencent/gdtad/statistics/GdtOriginalExposureReporter;->replaceUrlMacros(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static replaceUrlMacros(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "__ACTION_TYPE__"

    .line 4
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "__VIEW_PERCENT__"

    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "__VIEW_TIME__"

    .line 6
    invoke-virtual {p0, p1, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static reportOriginalExposure(Lcom/tencent/gdtad/aditem/GdtAd;Landroid/content/Context;)V
    .locals 1

    const/4 v0, -0x1

    .line 15
    invoke-static {p0, p1, v0}, Lcom/tencent/gdtad/statistics/GdtOriginalExposureReporter;->reportOriginalExposure(Lcom/tencent/gdtad/aditem/GdtAd;Landroid/content/Context;I)V

    return-void
.end method

.method public static reportOriginalExposure(Lcom/tencent/gdtad/aditem/GdtAd;Landroid/content/Context;I)V
    .locals 1
    .param p0    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 14
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/gdtad/statistics/GdtOriginalExposureReporter;->reportOriginalExposure(Lcom/tencent/gdtad/aditem/GdtAd;Landroid/content/Context;IZ)V

    return-void
.end method

.method public static reportOriginalExposure(Lcom/tencent/gdtad/aditem/GdtAd;Landroid/content/Context;IZ)V
    .locals 4
    .param p0    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const-string/jumbo v1, "GdtOriginalExposureReporter"

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getOriginalExposureUrl()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo p0, "original exposure url is empty"

    .line 3
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    .line 4
    sget-object p3, Lcom/tencent/gdtad/statistics/GdtOriginalExposureReporter;->mOriginalExposureCache:Ljava/util/HashSet;

    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string/jumbo p0, "ad has original exposed"

    .line 5
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->isAppProductType()Z

    move-result p3

    invoke-static {p3, p1}, Lcom/tencent/gdtad/statistics/GdtOriginalExposureReporter;->getActionType(ZZ)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "1"

    const-string/jumbo v3, "0"

    .line 8
    invoke-static {v2, p1, p3, v3}, Lcom/tencent/gdtad/statistics/GdtOriginalExposureReporter;->replaceUrlMacros(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-ltz p2, :cond_3

    .line 9
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "&slot="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    :cond_3
    invoke-static {p1}, Lcom/tencent/gdtad/statistics/GdtReporter;->doCgiReport(Ljava/lang/String;)V

    .line 11
    sget-object p2, Lcom/tencent/gdtad/statistics/GdtOriginalExposureReporter;->mOriginalExposureCache:Ljava/util/HashSet;

    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "original exposure report url: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_4
    :goto_0
    const-string/jumbo p0, "gdtAd or context is null"

    .line 13
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
