.class public final Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/api/IQQWinkLaunchReporter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\"\u0010\t\u001a\n \u000b*\u0004\u0018\u00010\n0\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0002JA\u0010\u000e\u001a\u0010\u0012\u000c\u0012\n \u000b*\u0004\u0018\u00010\n0\n0\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0011\u001a\u00020\u00122\u0012\u0010\u0013\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\n0\u0014\"\u00020\nH\u0002\u00a2\u0006\u0002\u0010\u0015J2\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0012H\u0016J,\u0010\u001b\u001a\u00020\u00172\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u0004H\u0016J*\u0010\u001d\u001a\u00020\u00172\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u0019H\u0016\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;",
        "Lcom/tencent/mobileqq/wink/api/IQQWinkLaunchReporter;",
        "()V",
        "getEventId",
        "",
        "reportId",
        "getIsPeakAlive",
        "context",
        "Landroid/content/Context;",
        "newParam",
        "Lfeedcloud/FeedCloudCommon$Entry;",
        "kotlin.jvm.PlatformType",
        "key",
        "value",
        "newReportData",
        "",
        "clientTraceId",
        "fromType",
        "",
        "elements",
        "",
        "(Ljava/lang/String;I[Lfeedcloud/FeedCloudCommon$Entry;)Ljava/util/List;",
        "reportBeforeStart",
        "",
        "isNewIndex",
        "",
        "choiceIndex",
        "reportOnClick",
        "schemaUrl",
        "reportOnClickBroken",
        "errCode",
        "intercept",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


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

.method public static synthetic a(Landroid/content/Context;Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;->reportOnClick$lambda$0(Landroid/content/Context;Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;Ljava/lang/String;IZI)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;->reportBeforeStart$lambda$1(Landroid/content/Context;Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;Ljava/lang/String;IZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getEventId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QFS_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private final getIsPeakAlive(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/peak/api/IPeakHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/peak/api/IPeakHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/peak/api/IPeakHelperApi;->isPeakAlive(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "PeakAlive"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo p1, "PeakNoAlive"

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object p1
.end method

.method private final newParam(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private final varargs newReportData(Ljava/lang/String;I[Lfeedcloud/FeedCloudCommon$Entry;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I[",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ")",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/jvm/internal/SpreadBuilder;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "traceid"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;->newParam(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "ext1"

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;->newParam(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    new-array p1, p1, [Lfeedcloud/FeedCloudCommon$Entry;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method private static final reportBeforeStart$lambda$1(Landroid/content/Context;Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;Ljava/lang/String;IZI)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$clientTraceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->E_PUBLIC_START:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "E_PUBLIC_START"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;->getEventId(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x5

    .line 29
    new-array v1, v1, [Lfeedcloud/FeedCloudCommon$Entry;

    .line 30
    .line 31
    const-string/jumbo v2, "ext2"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;->getIsPeakAlive(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {p1, v2, v3}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;->newParam(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "newParam(QCirclePublishQ\u2026 getIsPeakAlive(context))"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v2, v1, v3

    .line 50
    .line 51
    const-string/jumbo v2, "ext3"

    .line 52
    .line 53
    .line 54
    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-direct {p1, v2, p4}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;->newParam(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    const-string/jumbo v2, "newParam(QCirclePublishQ\u20263, isNewIndex.toString())"

    .line 63
    .line 64
    .line 65
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    aput-object p4, v1, v2

    .line 70
    .line 71
    const-string/jumbo p4, "ext4"

    .line 72
    .line 73
    .line 74
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    invoke-direct {p1, p4, p5}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;->newParam(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    const-string/jumbo p5, "newParam(QCirclePublishQ\u2026, choiceIndex.toString())"

    .line 83
    .line 84
    .line 85
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p5, 0x2

    .line 89
    aput-object p4, v1, p5

    .line 90
    .line 91
    const-string/jumbo p4, "ret_code"

    .line 92
    .line 93
    .line 94
    const-string/jumbo p5, "0"

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, p4, p5}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;->newParam(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    const-string/jumbo p5, "newParam(QCirclePublishQ\u2026ts.PublishCode.RESULT_OK)"

    .line 102
    .line 103
    .line 104
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p5, 0x3

    .line 108
    aput-object p4, v1, p5

    .line 109
    .line 110
    const-string/jumbo p4, "ext6"

    .line 111
    .line 112
    .line 113
    invoke-static {p0}, Lcom/tencent/mobileqq/winkreport/utils/WinkReportUtils;->isInMultiWindowMode(Landroid/content/Context;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {p1, p4, p0}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;->newParam(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string/jumbo p4, "newParam(QCirclePublishQ\u2026MultiWindowMode(context))"

    .line 122
    .line 123
    .line 124
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 p4, 0x4

    .line 128
    aput-object p0, v1, p4

    .line 129
    .line 130
    invoke-direct {p1, p2, p3, v1}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;->newReportData(Ljava/lang/String;I[Lfeedcloud/FeedCloudCommon$Entry;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {v0, p0}, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->report(Ljava/lang/String;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private static final reportOnClick$lambda$0(Landroid/content/Context;Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$schemaUrl"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->E_PUBLIC_CLICK:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "E_PUBLIC_CLICK"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;->getEventId(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x4

    .line 29
    new-array v1, v1, [Lfeedcloud/FeedCloudCommon$Entry;

    .line 30
    .line 31
    const-string/jumbo v2, "ext2"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;->getIsPeakAlive(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {p1, v2, v3}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;->newParam(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "newParam(QCirclePublishQ\u2026 getIsPeakAlive(context))"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v2, v1, v3

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->getLevel()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "ext3"

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v3, v2}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;->newParam(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "newParam(QCirclePublishQ\u2026ls.getLevel().toString())"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    aput-object v2, v1, v3

    .line 74
    .line 75
    const-string/jumbo v2, "ext4"

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, v2, p4}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;->newParam(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    const-string/jumbo v2, "newParam(QCirclePublishQ\u2026Reporter.EXT4, schemaUrl)"

    .line 83
    .line 84
    .line 85
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    aput-object p4, v1, v2

    .line 90
    .line 91
    const-string/jumbo p4, "ext6"

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Lcom/tencent/mobileqq/winkreport/utils/WinkReportUtils;->isInMultiWindowMode(Landroid/content/Context;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-direct {p1, p4, p0}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;->newParam(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string/jumbo p4, "newParam(QCirclePublishQ\u2026MultiWindowMode(context))"

    .line 103
    .line 104
    .line 105
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p4, 0x3

    .line 109
    aput-object p0, v1, p4

    .line 110
    .line 111
    invoke-direct {p1, p2, p3, v1}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;->newReportData(Ljava/lang/String;I[Lfeedcloud/FeedCloudCommon$Entry;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v0, p0}, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->report(Ljava/lang/String;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public reportBeforeStart(Landroid/content/Context;Ljava/lang/String;IZI)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "clientTraceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v8, Lcom/tencent/mobileqq/wink/api/impl/b;

    .line 12
    .line 13
    move-object v1, v8

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p0

    .line 16
    move-object v4, p2

    .line 17
    move v5, p3

    .line 18
    move v6, p4

    .line 19
    move v7, p5

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/api/impl/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;Ljava/lang/String;IZI)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v8}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public reportOnClick(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "schemaUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v7, Lcom/tencent/mobileqq/wink/api/impl/c;

    .line 12
    .line 13
    move-object v1, v7

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p0

    .line 16
    move-object v4, p2

    .line 17
    move v5, p3

    .line 18
    move-object v6, p4

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/api/impl/c;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v7}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public reportOnClickBroken(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->E_PUBLIC_BREAK:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "E_PUBLIC_BREAK"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;->getEventId(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x4

    .line 20
    new-array v1, v1, [Lfeedcloud/FeedCloudCommon$Entry;

    .line 21
    .line 22
    const-string/jumbo v2, "ext2"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p3}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "newEntry(QCirclePublishQ\u2026tyReporter.EXT2, errCode)"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    const-string/jumbo v2, "ext4"

    .line 39
    .line 40
    .line 41
    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-static {v2, p4}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    const-string/jumbo v2, "newEntry(QCirclePublishQ\u2026T4, intercept.toString())"

    .line 50
    .line 51
    .line 52
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    aput-object p4, v1, v2

    .line 57
    .line 58
    const-string/jumbo p4, "ret_code"

    .line 59
    .line 60
    .line 61
    invoke-static {p4, p3}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    const-string/jumbo p4, "newEntry(QCirclePublishQ\u2026er.KEY_RET_CODE, errCode)"

    .line 66
    .line 67
    .line 68
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p4, 0x2

    .line 72
    aput-object p3, v1, p4

    .line 73
    .line 74
    const/4 p3, 0x0

    .line 75
    invoke-static {p3}, Lcom/tencent/mobileqq/winkreport/utils/WinkReportUtils;->isInMultiWindowMode(Landroid/content/Context;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    const-string/jumbo p4, "ext6"

    .line 80
    .line 81
    .line 82
    invoke-static {p4, p3}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    const-string/jumbo p4, "newEntry(QCirclePublishQ\u2026sInMultiWindowMode(null))"

    .line 87
    .line 88
    .line 89
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p4, 0x3

    .line 93
    aput-object p3, v1, p4

    .line 94
    .line 95
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaunchReporterImpl;->newReportData(Ljava/lang/String;I[Lfeedcloud/FeedCloudCommon$Entry;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v0, p1}, Lcooperation/qqcircle/report/QCirclePublishQualityReporter;->report(Ljava/lang/String;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
