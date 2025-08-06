.class public final Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModeDialogReportHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModeDialogReportHelper$BtnType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0004H\u0003\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModeDialogReportHelper;",
        "",
        "Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModeDialogReportHelper$BtnType;",
        "btnType",
        "",
        "sopName",
        "",
        "b",
        "c",
        "Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;",
        "builder",
        "eventName",
        "a",
        "<init>",
        "()V",
        "BtnType",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModeDialogReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModeDialogReportHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModeDialogReportHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModeDialogReportHelper;->a:Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModeDialogReportHelper;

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

.method private static final a(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->build(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->report()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final b(Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModeDialogReportHelper$BtnType;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModeDialogReportHelper$BtnType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "btnType"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sopName"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "teenmode_window_clk"

    .line 18
    .line 19
    .line 20
    const v2, 0xf4241

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModeDialogReportHelper$BtnType;->getValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string/jumbo v2, "btn_type"

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance p0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setSopName(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->x(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p0, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setTestId(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getPushId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p0, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setPushId(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string/jumbo v2, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setOperationId(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setFlush(Z)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->addParams(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->addExtParams(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string/jumbo p1, "feed_pass_key"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->addObjectParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string/jumbo p1, "global_key"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->addObjectParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string/jumbo p1, "builder"

    .line 110
    .line 111
    .line 112
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "gzh_click"

    .line 116
    .line 117
    .line 118
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModeDialogReportHelper;->a(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "sopName"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "teenmode_window_exp"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParamsWithoutFeed(Ljava/lang/String;I)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setSopName(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->x(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p0, v3}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setTestId(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getPushId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p0, v3}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setPushId(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo v3, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setOperationId(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setFlush(Z)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->addParams(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->addExtParams(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string/jumbo v0, "feed_pass_key"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0, v3}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->addObjectParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string/jumbo v0, "global_key"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0, v3}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->addObjectParams(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string/jumbo v0, "builder"

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "gzh_exposure"

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/teenmode/WSTeenModeDialogReportHelper;->a(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
