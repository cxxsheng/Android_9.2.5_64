.class public Lcooperation/qqcircle/report/QCircleReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqcircle/report/QCircleReporter$QCircleReportListener;
    }
.end annotation


# static fields
.field private static final MESSAGE_CHECK_SHOULD_IMMEDIATE_REPORT_TO_SERVER:I = 0x1002

.field private static final MESSAGE_CHECK_SHOULD_REPORT_TO_SERVER:I = 0x1001

.field private static final REPORT_COUNT_THRESHOLD_NORMAL:I

.field private static final REPORT_COUNT_THRESHOLD_QUALITY:I

.field private static final REPORT_IMMEDIATE_INTERVAL:J = 0x3e8L

.field private static final REPORT_NORMAL_INTERVAL:J

.field private static final REPORT_QUALITY_INTERVAL:J

.field public static final TAG:Ljava/lang/String; = "QCircleReporter"

.field private static volatile sInstance:Lcooperation/qqcircle/report/QCircleReporter;


# instance fields
.field private mCommandListPool:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;",
            ">;"
        }
    .end annotation
.end field

.field private mImmediateDataListPool:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqqcircle/QQCircleReport$SingleDcData;",
            ">;"
        }
    .end annotation
.end field

.field private mLastCommandReportTimeMillis:J

.field private mLastQualityReportTimeMillis:J

.field private mLastReportTimeMillis:J

.field private final mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcooperation/qqcircle/report/QCircleReporter$QCircleReportListener;",
            ">;"
        }
    .end annotation
.end field

.field private mMissSessionDataListPool:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqqcircle/QQCircleReport$SingleDcData;",
            ">;"
        }
    .end annotation
.end field

.field private mNormalDataListPool:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqqcircle/QQCircleReport$SingleDcData;",
            ">;"
        }
    .end annotation
.end field

.field private mQualityDataListPool:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqqcircle/QQCircleReport$SingleDcData;",
            ">;"
        }
    .end annotation
.end field

.field private mReRankListPool:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqqcircle/QQCircleReport$SingleDcData;",
            ">;"
        }
    .end annotation
.end field

.field private reportHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-static {}, Lbs3/a;->c1()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sput-wide v1, Lcooperation/qqcircle/report/QCircleReporter;->REPORT_NORMAL_INTERVAL:J

    .line 12
    .line 13
    invoke-static {}, Lbs3/a;->b1()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sput v1, Lcooperation/qqcircle/report/QCircleReporter;->REPORT_COUNT_THRESHOLD_NORMAL:I

    .line 18
    .line 19
    invoke-static {}, Lbs3/a;->Z0()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Lcooperation/qqcircle/report/QCircleReporter;->REPORT_QUALITY_INTERVAL:J

    .line 28
    .line 29
    invoke-static {}, Lbs3/a;->Y0()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Lcooperation/qqcircle/report/QCircleReporter;->REPORT_COUNT_THRESHOLD_QUALITY:I

    .line 34
    .line 35
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mNormalDataListPool:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mImmediateDataListPool:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mQualityDataListPool:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mCommandListPool:Ljava/util/List;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mReRankListPool:Ljava/util/List;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mMissSessionDataListPool:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mLastReportTimeMillis:J

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iput-wide v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mLastQualityReportTimeMillis:J

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mLastCommandReportTimeMillis:J

    .line 70
    .line 71
    new-instance v0, Lcooperation/qqcircle/report/QCircleReporter$1;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcooperation/qqcircle/report/QCircleReporter$1;-><init>(Lcooperation/qqcircle/report/QCircleReporter;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "qqcircle_report"

    .line 77
    .line 78
    .line 79
    const/16 v2, 0xa

    .line 80
    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->createNewThreadHandler(Ljava/lang/String;ILandroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->reportHandler:Landroid/os/Handler;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcooperation/qqcircle/report/QCircleReporter;->initOutbox()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method static synthetic access$000(Lcooperation/qqcircle/report/QCircleReporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/report/QCircleReporter;->checkShouldReportToServer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcooperation/qqcircle/report/QCircleReporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/report/QCircleReporter;->performImmediateDataListReportToServer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcooperation/qqcircle/report/QCircleReporter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mReRankListPool:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcooperation/qqcircle/report/QCircleReporter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mQualityDataListPool:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcooperation/qqcircle/report/QCircleReporter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mCommandListPool:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcooperation/qqcircle/report/QCircleReporter;->parseCommandString(LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1400(Lcooperation/qqcircle/report/QCircleReporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/report/QCircleReporter;->performNormalDataListReportToServer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Lcooperation/qqcircle/report/QCircleReporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/report/QCircleReporter;->performQualityDataListReportToServer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcooperation/qqcircle/report/QCircleReporter;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qqcircle/report/QCircleReporter;->performVideoDataListReportToServer(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcooperation/qqcircle/report/QCircleReporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/report/QCircleReporter;->performReRankDataListReportToServer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcooperation/qqcircle/report/QCircleReporter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mMissSessionDataListPool:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcooperation/qqcircle/report/QCircleReporter;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/qqcircle/report/QCircleReporter;->performClientReport(Ljava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcooperation/qqcircle/report/QCircleReporter;Lqqcircle/QQCircleReport$SingleDcData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qqcircle/report/QCircleReporter;->notifyReportListener(Lqqcircle/QQCircleReport$SingleDcData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcooperation/qqcircle/report/QCircleReporter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mImmediateDataListPool:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcooperation/qqcircle/report/QCircleReporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/report/QCircleReporter;->checkShouldImmediateReportToServer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcooperation/qqcircle/report/QCircleReporter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mNormalDataListPool:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lqqcircle/QQCircleReport$SingleDcData;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcooperation/qqcircle/report/QCircleReporter;->parseString(Lqqcircle/QQCircleReport$SingleDcData;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private checkShouldImmediateReportToServer()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->reportHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x1002

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->reportHandler:Landroid/os/Handler;

    .line 12
    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private checkShouldReportToServer()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mNormalDataListPool:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mQualityDataListPool:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gtz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mCommandListPool:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move v0, v1

    .line 30
    :goto_1
    if-eqz v0, :cond_7

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-wide v4, p0, Lcooperation/qqcircle/report/QCircleReporter;->mLastReportTimeMillis:J

    .line 37
    .line 38
    sub-long/2addr v2, v4

    .line 39
    sget-wide v4, Lcooperation/qqcircle/report/QCircleReporter;->REPORT_NORMAL_INTERVAL:J

    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    if-gtz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lcooperation/qqcircle/report/QCircleReporter;->mNormalDataListPool:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sget v3, Lcooperation/qqcircle/report/QCircleReporter;->REPORT_COUNT_THRESHOLD_NORMAL:I

    .line 52
    .line 53
    if-lt v2, v3, :cond_3

    .line 54
    .line 55
    :cond_2
    invoke-direct {p0}, Lcooperation/qqcircle/report/QCircleReporter;->performNormalDataListReportToServer()V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    iget-wide v4, p0, Lcooperation/qqcircle/report/QCircleReporter;->mLastQualityReportTimeMillis:J

    .line 63
    .line 64
    sub-long/2addr v2, v4

    .line 65
    sget-wide v4, Lcooperation/qqcircle/report/QCircleReporter;->REPORT_QUALITY_INTERVAL:J

    .line 66
    .line 67
    cmp-long v2, v2, v4

    .line 68
    .line 69
    if-gtz v2, :cond_4

    .line 70
    .line 71
    iget-object v2, p0, Lcooperation/qqcircle/report/QCircleReporter;->mQualityDataListPool:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sget v3, Lcooperation/qqcircle/report/QCircleReporter;->REPORT_COUNT_THRESHOLD_QUALITY:I

    .line 78
    .line 79
    if-lt v2, v3, :cond_5

    .line 80
    .line 81
    :cond_4
    invoke-direct {p0}, Lcooperation/qqcircle/report/QCircleReporter;->performQualityDataListReportToServer()V

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    iget-wide v6, p0, Lcooperation/qqcircle/report/QCircleReporter;->mLastCommandReportTimeMillis:J

    .line 89
    .line 90
    sub-long/2addr v2, v6

    .line 91
    cmp-long v2, v2, v4

    .line 92
    .line 93
    if-gtz v2, :cond_6

    .line 94
    .line 95
    iget-object v2, p0, Lcooperation/qqcircle/report/QCircleReporter;->mCommandListPool:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    sget v3, Lcooperation/qqcircle/report/QCircleReporter;->REPORT_COUNT_THRESHOLD_QUALITY:I

    .line 102
    .line 103
    if-lt v2, v3, :cond_7

    .line 104
    .line 105
    :cond_6
    invoke-direct {p0}, Lcooperation/qqcircle/report/QCircleReporter;->performCommandDataListReportToServer()V

    .line 106
    .line 107
    .line 108
    :cond_7
    iget-object v2, p0, Lcooperation/qqcircle/report/QCircleReporter;->reportHandler:Landroid/os/Handler;

    .line 109
    .line 110
    const/16 v3, 0x1001

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_9

    .line 117
    .line 118
    const-string/jumbo v2, "QCircleReporter"

    .line 119
    .line 120
    .line 121
    if-nez v0, :cond_8

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    iget-wide v6, p0, Lcooperation/qqcircle/report/QCircleReporter;->mLastReportTimeMillis:J

    .line 128
    .line 129
    sub-long/2addr v4, v6

    .line 130
    const-wide/16 v6, 0xa

    .line 131
    .line 132
    sget-wide v8, Lcooperation/qqcircle/report/QCircleReporter;->REPORT_NORMAL_INTERVAL:J

    .line 133
    .line 134
    mul-long/2addr v8, v6

    .line 135
    cmp-long v0, v4, v8

    .line 136
    .line 137
    if-lez v0, :cond_8

    .line 138
    .line 139
    const-string/jumbo v0, "[checkShouldReportToServer] stop check"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_8
    :try_start_0
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->reportHandler:Landroid/os/Handler;

    .line 147
    .line 148
    sget-wide v4, Lcooperation/qqcircle/report/QCircleReporter;->REPORT_NORMAL_INTERVAL:J

    .line 149
    .line 150
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    const-string/jumbo v3, "[checkShouldReportToServer] ex: "

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    :goto_2
    return-void
.end method

.method private flushVideoReport(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqqcircle/QQCircleReport$SingleDcData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->reportHandler:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lcooperation/qqcircle/report/QCircleReporter$10;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcooperation/qqcircle/report/QCircleReporter$10;-><init>(Lcooperation/qqcircle/report/QCircleReporter;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22
    const-string/jumbo v0, "flushVideoReport data error"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "QCircleReporter"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static getInstance()Lcooperation/qqcircle/report/QCircleReporter;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qqcircle/report/QCircleReporter;->sInstance:Lcooperation/qqcircle/report/QCircleReporter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/qqcircle/report/QCircleReporter;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qqcircle/report/QCircleReporter;->sInstance:Lcooperation/qqcircle/report/QCircleReporter;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qqcircle/report/QCircleReporter;

    .line 13
    .line 14
    invoke-direct {v1}, Lcooperation/qqcircle/report/QCircleReporter;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcooperation/qqcircle/report/QCircleReporter;->sInstance:Lcooperation/qqcircle/report/QCircleReporter;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/qqcircle/report/QCircleReporter;->sInstance:Lcooperation/qqcircle/report/QCircleReporter;

    .line 25
    .line 26
    return-object v0
.end method

.method private notifyReportListener(Lqqcircle/QQCircleReport$SingleDcData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcooperation/qqcircle/report/QCircleReporter$QCircleReportListener;

    .line 29
    .line 30
    iget-object v2, p1, Lqqcircle/QQCircleReport$SingleDcData;->dcid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p1, Lqqcircle/QQCircleReport$SingleDcData;->report_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v1, v2, v3}, Lcooperation/qqcircle/report/QCircleReporter$QCircleReportListener;->onAddReportData(ILjava/util/List;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    return-void
.end method

.method private static parseCommandString(LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    const-string/jumbo v1, "dcid:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;->dcid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ",report_data:{"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;->report_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-string/jumbo v3, ", "

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, LNS_COMM/COMM$Entry;

    .line 53
    .line 54
    iget-object v4, v2, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, v2, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object v1, p0, LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;->extinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    const-string/jumbo v1, "},byteExtInfo:{"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;->extinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, LNS_COMM/COMM$Entry;

    .line 117
    .line 118
    iget-object v1, v1, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    const-string/jumbo p0, "}\n"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method private static parseString(Lqqcircle/QQCircleReport$SingleDcData;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    const-string/jumbo v1, "dcid:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lqqcircle/QQCircleReport$SingleDcData;->dcid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ",report_data:{"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lqqcircle/QQCircleReport$SingleDcData;->report_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-string/jumbo v3, ", "

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lfeedcloud/FeedCloudCommon$Entry;

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    iget-object v4, v2, Lfeedcloud/FeedCloudCommon$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    iget-object v4, v2, Lfeedcloud/FeedCloudCommon$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v2, v2, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object v1, p0, Lqqcircle/QQCircleReport$SingleDcData;->byteExtinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    const-string/jumbo v1, "},byteExtInfo:{"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lqqcircle/QQCircleReport$SingleDcData;->byteExtinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lfeedcloud/FeedCloudCommon$BytesEntry;

    .line 131
    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    iget-object v2, v1, Lfeedcloud/FeedCloudCommon$BytesEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_2

    .line 145
    .line 146
    iget-object v1, v1, Lfeedcloud/FeedCloudCommon$BytesEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    const-string/jumbo p0, "}\n"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0
.end method

.method private performClientReport(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqqcircle/QQCircleReport$SingleDcData;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method private performCommandDataListReportToServer()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mLastCommandReportTimeMillis:J

    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mCommandListPool:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcooperation/qqcircle/report/QCircleReporter;->performCommandReport(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mCommandListPool:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isDebug()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "performQualityDataListReportToServer called"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "QCircleReporter"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private performCommandReport(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method private performImmediateDataListReportToServer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mImmediateDataListPool:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcooperation/qqcircle/report/QCircleReporter;->performClientReport(Ljava/util/List;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mImmediateDataListPool:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v1, "performImmediateDataListReportToServer called"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "QCircleReporter"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private performNormalDataListReportToServer()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mLastReportTimeMillis:J

    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mNormalDataListPool:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Lcooperation/qqcircle/report/QCircleReporter;->performClientReport(Ljava/util/List;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mNormalDataListPool:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const-string/jumbo v1, "performNormalDataListReportToServer called"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "QCircleReporter"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private performQualityDataListReportToServer()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mLastQualityReportTimeMillis:J

    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mQualityDataListPool:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v0, v1}, Lcooperation/qqcircle/report/QCircleReporter;->performClientReport(Ljava/util/List;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mQualityDataListPool:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "QCircleReporter"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "performQualityDataListReportToServer called"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private performReRankDataListReportToServer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mReRankListPool:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcooperation/qqcircle/report/QCircleReporter;->performClientReport(Ljava/util/List;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mReRankListPool:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v1, "performReRankDataListReportToServer called"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "QCircleReporter"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private performVideoDataListReportToServer(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqqcircle/QQCircleReport$SingleDcData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcooperation/qqcircle/report/QCircleReporter;->performClientReport(Ljava/util/List;Z)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const-string/jumbo v2, "QCircleReporter"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lqqcircle/QQCircleReport$SingleDcData;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isDebug()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "perform video Data:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcooperation/qqcircle/report/QCircleReporter;->parseString(Lqqcircle/QQCircleReport$SingleDcData;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string/jumbo p1, "performVideoDataListReportToServer called"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public add(Lqqcircle/QQCircleReport$SingleDcData;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->reportHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcooperation/qqcircle/report/QCircleReporter$4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcooperation/qqcircle/report/QCircleReporter$4;-><init>(Lcooperation/qqcircle/report/QCircleReporter;Lqqcircle/QQCircleReport$SingleDcData;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addCommandReportData(LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->reportHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcooperation/qqcircle/report/QCircleReporter$7;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcooperation/qqcircle/report/QCircleReporter$7;-><init>(Lcooperation/qqcircle/report/QCircleReporter;LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addMissSessionReportDataCache(Lqqcircle/QQCircleReport$SingleDcData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->reportHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcooperation/qqcircle/report/QCircleReporter$8;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcooperation/qqcircle/report/QCircleReporter$8;-><init>(Lcooperation/qqcircle/report/QCircleReporter;Lqqcircle/QQCircleReport$SingleDcData;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addQualityReportData(Lqqcircle/QQCircleReport$SingleDcData;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcooperation/qqcircle/report/QCircleReporter;->addQualityReportData(Lqqcircle/QQCircleReport$SingleDcData;Z)V

    return-void
.end method

.method public addQualityReportData(Lqqcircle/QQCircleReport$SingleDcData;Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->reportHandler:Landroid/os/Handler;

    new-instance v1, Lcooperation/qqcircle/report/QCircleReporter$6;

    invoke-direct {v1, p0, p1, p2}, Lcooperation/qqcircle/report/QCircleReporter$6;-><init>(Lcooperation/qqcircle/report/QCircleReporter;Lqqcircle/QQCircleReport$SingleDcData;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public addReRankReportData(Lqqcircle/QQCircleReport$SingleDcData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->reportHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcooperation/qqcircle/report/QCircleReporter$5;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcooperation/qqcircle/report/QCircleReporter$5;-><init>(Lcooperation/qqcircle/report/QCircleReporter;Lqqcircle/QQCircleReport$SingleDcData;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addReportListener(Lcooperation/qqcircle/report/QCircleReporter$QCircleReportListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/QCircleReporter;->containsReportListener(Lcooperation/qqcircle/report/QCircleReporter$QCircleReportListener;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public containsReportListener(Lcooperation/qqcircle/report/QCircleReporter$QCircleReportListener;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public flush()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->reportHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcooperation/qqcircle/report/QCircleReporter$9;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcooperation/qqcircle/report/QCircleReporter$9;-><init>(Lcooperation/qqcircle/report/QCircleReporter;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public flushVideoReportByByte(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public getReportHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->reportHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public initOutbox()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->reportHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcooperation/qqcircle/report/QCircleReporter$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcooperation/qqcircle/report/QCircleReporter$2;-><init>(Lcooperation/qqcircle/report/QCircleReporter;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x2710

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public removeReportListener(Lcooperation/qqcircle/report/QCircleReporter$QCircleReportListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportCacheDataListToServerWithSession([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/QCircleReporter;->reportHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcooperation/qqcircle/report/QCircleReporter$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcooperation/qqcircle/report/QCircleReporter$3;-><init>(Lcooperation/qqcircle/report/QCircleReporter;[B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
