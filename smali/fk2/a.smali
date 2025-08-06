.class public final Lfk2/a;
.super Lgk2/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0008\u0007*\u0001\u0015\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ \u0010\u0007\u001a\u00020\u00062\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004H\u0014J\u0008\u0010\u0008\u001a\u00020\u0006H\u0014J\u0008\u0010\t\u001a\u00020\u0006H\u0014J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0003H\u0014R\u001a\u0010\u0011\u001a\u00020\u00038\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0014\u001a\u00020\u00038\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000e\u001a\u0004\u0008\u0013\u0010\u0010R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lfk2/a;",
        "Lgk2/a;",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "list",
        "",
        "t",
        "u",
        "v",
        "msg",
        "count",
        "s",
        "o",
        "Ljava/lang/String;",
        "l",
        "()Ljava/lang/String;",
        "KEY_YESTERDAY_REPORT_TIME",
        "p",
        "k",
        "KEY_RPT_COUNT",
        "fk2/a$a",
        "q",
        "Lfk2/a$a;",
        "cmdCallBack",
        "<init>",
        "()V",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final n:Lfk2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final q:Lfk2/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfk2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lfk2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfk2/a;->n:Lfk2/a;

    .line 7
    .line 8
    const-string/jumbo v0, "perf_high_frequency_cmd_yesterday_time"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lfk2/a;->o:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "perf_high_frequency_cmd_report_count"

    .line 14
    .line 15
    .line 16
    sput-object v0, Lfk2/a;->p:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lfk2/a$a;

    .line 19
    .line 20
    invoke-direct {v0}, Lfk2/a$a;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lfk2/a;->q:Lfk2/a$a;

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgk2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y(Lfk2/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgk2/a;->q(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lfk2/a;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lfk2/a;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "count"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v9, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-wide v1, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;->d:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "realUin"

    .line 25
    .line 26
    .line 27
    invoke-interface {v9, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "content"

    .line 31
    .line 32
    .line 33
    invoke-interface {v9, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-interface {v9, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object p1, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo p2, "processName"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v9, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "branchName"

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/util/AppSetting;->getBranchName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {v9, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "perf_high_frequency_cmd_alert"

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    const-wide/16 v5, 0x0

    .line 74
    .line 75
    const-wide/16 v7, 0x0

    .line 76
    .line 77
    const-string/jumbo v10, ""

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected t(Ljava/util/ArrayList;)V
    .locals 8
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "MessageSvc.PbDeleteMsg"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "OidbSvc.0x787_1"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "CliLogSvc.UploadReq"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "OnlinePush.RespPush"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "AvatarInfoSvr.QQHeadUrlReq"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "IncreaseURLSvr.QQHeadUrlReq"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "OidbSvc.0x58b_0"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected u()V
    .locals 1

    .line 1
    sget-object v0, Lfk2/a;->q:Lfk2/a$a;

    .line 2
    .line 3
    invoke-static {v0}, Lmqq/app/MainService;->setServiceCmdCallback(Lmqq/util/IServiceCmdCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lmqq/app/MainService;->setServiceCmdCallback(Lmqq/util/IServiceCmdCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
