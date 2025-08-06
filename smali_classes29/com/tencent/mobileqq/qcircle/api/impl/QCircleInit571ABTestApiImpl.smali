.class public Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qcircle/api/IQCircleInit571ABTestApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "QCircleInit571ABTestApiImpl"

.field private static isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile sAccountUin:Ljava/lang/String;

.field private static final sDefaultReportExpTAB571:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sReportExpRetryListTAB571:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sReportRetryTimesTAB571:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final sRetryRunnableTAB571:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->sDefaultReportExpTAB571:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->sReportExpRetryListTAB571:Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->sReportRetryTimesTAB571:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl$1;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl$1;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->sRetryRunnableTAB571:Ljava/lang/Runnable;

    .line 29
    .line 30
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const-string/jumbo v1, ""

    .line 38
    .line 39
    .line 40
    sput-object v1, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->sAccountUin:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "exp_xsj_related_content_exp_1"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "exp_xsj_mianliu"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "exp_notification_qpush_setup_page"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "exp_xsj_search_button"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "exp_input_recom_v5"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "exp_xsj_cmt_hot_and_fiery_bar_1"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "exp_bullet2"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "exp_xsj_share_to_short_video_mutual_connection_users"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "exp_xsj_reconstruction_of_the_continuous_viewing_experience_for_feed_element"

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "exp_xsj_change_interactive_message_video_play_experience"

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "exp_bullet"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "exp_pymkpromote"

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "exp_xsj_click_text_enter_graphic_detail_page"

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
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

.method static bridge synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->sReportExpRetryListTAB571:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->getAssignment(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->reportExperimentExport(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->retryTab571Report()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getAssignment(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "571"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, ""

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->getAssignment()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static remove571RetryRunnable()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->sRetryRunnableTAB571:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->remove(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static reportExperimentExport(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "571"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->reportExpExposure()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static resetLastRetryRunnableWhenAccountChange(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->sAccountUin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string/jumbo v0, "QCircleInit571ABTestApiImpl"

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    const-string/jumbo v1, "[resetLastRetryRunnableWhenAccountChange] the same account"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 p0, 0x4

    .line 21
    const-string/jumbo v1, "[resetLastRetryRunnableWhenAccountChange]"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->sReportExpRetryListTAB571:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->sReportRetryTimesTAB571:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->remove571RetryRunnable()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static retryTab571Report()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[retryTab571Report] retry size = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->sReportExpRetryListTAB571:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->getSize(Ljava/util/List;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "QCircleInit571ABTestApiImpl"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "[retryTab571Report] exp = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->sReportExpRetryListTAB571:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->sReportRetryTimesTAB571:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {}, Lbs3/k;->q()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-gt v0, v1, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->sRetryRunnableTAB571:Ljava/lang/Runnable;

    .line 95
    .line 96
    invoke-static {}, Lbs3/k;->r()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;J)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method public static tab571ReportWhenEnterQCircle(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lbs3/k;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->resetLastRetryRunnableWhenAccountChange(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object p0, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->sAccountUin:Ljava/lang/String;

    .line 12
    .line 13
    sget-object p0, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->sDefaultReportExpTAB571:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->getAssignment(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/tencent/biz/richframework/network/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->reportExperimentExport(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "[tab571ReportWhenEnterQCircle] reportExperimentExport "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "QCircleInit571ABTestApiImpl"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->sReportExpRetryListTAB571:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->retryTab571Report()V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public init571WhenLoginQCircle()V
    .locals 5

    .line 1
    invoke-static {}, Lbs3/k;->p0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "[init571WhenLoginQCircle] isInit ="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QCircleInit571ABTestApiImpl"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getLoginAccountUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "[init571WhenLoginQCircle] sAccountUin ="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget-object v4, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->sAccountUin:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, ", account ="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "QCircleInit571ABTestApiImpl_tab571ReportWhenEnterQCircle"

    .line 76
    .line 77
    .line 78
    const-wide/16 v3, 0xfa

    .line 79
    .line 80
    invoke-static {v1, v3, v4}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->doInit571(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleInit571ABTestApiImpl;->tab571ReportWhenEnterQCircle(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-class v0, Lcom/tencent/mobileqq/wink/api/IQQWinkABTestReportAPI;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IQQWinkABTestReportAPI;

    .line 113
    .line 114
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/api/IQQWinkABTestReportAPI;->reportEnterQCircleExperiment()V

    .line 115
    .line 116
    .line 117
    return-void
.end method
