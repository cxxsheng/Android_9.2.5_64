.class public final Lcom/tencent/gdtad/statistics/a;
.super Lcom/tencent/gdtad/statistics/BaseGdtC2SReporter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/statistics/a$a;
    }
.end annotation


# direct methods
.method private static a(I)Lcom/tencent/gdtad/statistics/a$a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq v0, p0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq v0, p0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq v0, p0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    new-instance p0, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/gdtad/statistics/c2s/GdtC2SReportInterface;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_1
    return-object p0
.end method

.method public static b(IILtencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V
    .locals 2

    .line 1
    if-ltz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-lt p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-ltz p1, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-lt p1, v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-static {p1}, Lcom/tencent/gdtad/statistics/a;->a(I)Lcom/tencent/gdtad/statistics/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/gdtad/statistics/a$a;->a(IILtencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 29
    .line 30
    invoke-direct {v1, p2}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-static {v0, v1, p0, p1, p2}, Lcom/tencent/gdtad/statistics/GdtReporterForAnalysis;->g(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;IIZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
