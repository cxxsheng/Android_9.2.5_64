.class public final Loe/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0016\u0010\t\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007J\"\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0008\u001a\u00020\u0007J\u0018\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fJ \u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0007J\u001e\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u0007\u00a8\u0006\u001b"
    }
    d2 = {
        "Loe/a;",
        "",
        "Lqd/a;",
        "feedData",
        "",
        "b",
        "adFeedData",
        "",
        "position",
        "a",
        "Landroid/content/Context;",
        "context",
        "",
        "c",
        "isClick",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "ad",
        "e",
        "gdtAd",
        "actionType",
        "feedIndex",
        "d",
        "",
        "clickParam",
        "f",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Loe/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loe/a;

    .line 2
    .line 3
    invoke-direct {v0}, Loe/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loe/a;->a:Loe/a;

    .line 7
    .line 8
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

.method private final b(Lqd/a;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lqd/a;->b()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lqd/a;I)V
    .locals 3
    .param p1    # Lqd/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "adFeedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Loe/a;->b(Lqd/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lqd/a;->b()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForImpression()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lqd/a;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "&slot="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lcom/tencent/gdtad/statistics/GdtReporter;->doCgiReport(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {p1, v1}, Lqd/a;->f(Z)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x6

    .line 65
    invoke-virtual {p0, v0, v2, p2}, Loe/a;->d(Lcom/tencent/gdtad/aditem/GdtAd;II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lqd/a;->c()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_2

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-virtual {p0, p2, v0}, Loe/a;->e(ZLcom/tencent/gdtad/aditem/GdtAd;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lqd/a;->e(Z)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Lqd/a;Landroid/content/Context;I)Z
    .locals 4
    .param p1    # Lqd/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lqd/a;->b()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v2, v0, :cond_0

    .line 16
    .line 17
    move v2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    :goto_0
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p1}, Lqd/a;->b()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getOriginalExposureUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string/jumbo v3, "QZoneAdFeedProReportUtils"

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "[doOriginalExposureReport] original report url is empty"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    move v0, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    if-ltz p3, :cond_3

    .line 49
    .line 50
    const-string/jumbo v2, "[doOriginalExposureReport] position >= 0, so here is feed"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-static {p1, p2}, Lcom/tencent/gdtad/statistics/GdtOriginalExposureReporter;->reportOriginalExposure(Lcom/tencent/gdtad/aditem/GdtAd;Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v1, p3}, Loe/a;->d(Lcom/tencent/gdtad/aditem/GdtAd;II)V

    .line 60
    .line 61
    .line 62
    :goto_2
    return v0
.end method

.method public final d(Lcom/tencent/gdtad/aditem/GdtAd;II)V
    .locals 7
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;->build()Lcom/tencent/gdtad/params/GdtSsoReportParam;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x54

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setBusiType(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setAid(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getPosId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, ""

    .line 34
    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    move-object v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string/jumbo v3, "gdtAd.posId ?: \"\""

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setAdPosId(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setActionType(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const/16 p2, 0x3e8

    .line 57
    .line 58
    int-to-long v5, p2

    .line 59
    div-long/2addr v3, v5

    .line 60
    invoke-virtual {v0, v3, v4}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setActionTime(J)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 p3, p3, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, p3}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setFeedsIndex(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-string/jumbo p2, "gdtAd.traceId ?: \"\""

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v2, p1

    .line 82
    :goto_1
    invoke-virtual {v0, v2}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setTraceId(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-class p1, Lcom/tencent/gdtad/IGdtAPI;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/gdtad/IGdtAPI;

    .line 92
    .line 93
    invoke-interface {p1, v0}, Lcom/tencent/gdtad/IGdtAPI;->reportAdEvent(Lcom/tencent/gdtad/params/GdtSsoReportParam;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final e(ZLcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 3
    .param p2    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    :goto_0
    if-nez v2, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object p2, p2, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 17
    .line 18
    invoke-static {p1, v0, p2}, Lcom/tencent/gdtad/statistics/a;->b(IILtencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f(Lqd/a;Ljava/lang/String;I)V
    .locals 6
    .param p1    # Lqd/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "clickParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/gdtad/params/GdtSsoReportParam$Builder;->build()Lcom/tencent/gdtad/params/GdtSsoReportParam;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x54

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setBusiType(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lqd/b;->g(Lqd/a;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setAid(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setActionType(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const/16 v4, 0x3e8

    .line 43
    .line 44
    int-to-long v4, v4

    .line 45
    div-long/2addr v2, v4

    .line 46
    invoke-virtual {v0, v2, v3}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setActionTime(J)V

    .line 47
    .line 48
    .line 49
    add-int/2addr p3, v1

    .line 50
    invoke-virtual {v0, p3}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setFeedsIndex(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setAttachment(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lqd/b;->v(Lqd/a;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v0, p2}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setTraceId(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lqd/b;->t(Lqd/a;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/params/GdtSsoReportParam;->setAdPosId(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-class p1, Lcom/tencent/gdtad/IGdtAPI;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/gdtad/IGdtAPI;

    .line 77
    .line 78
    invoke-interface {p1, v0}, Lcom/tencent/gdtad/IGdtAPI;->reportAdEvent(Lcom/tencent/gdtad/params/GdtSsoReportParam;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
