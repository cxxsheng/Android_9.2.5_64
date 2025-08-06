.class public Lcom/tencent/util/ProfilePerformanceReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CLICK2CREATE:I = 0x0

.field public static final FETCH_DATA:I = 0x6

.field public static final FIRST_DRAW:I = 0x1

.field public static final FIRST_SHOW:I = 0x2

.field public static final INDEX_END:I = 0x9

.field public static final INDEX_START:I = 0x0

.field public static final INIT_DATA:I = 0x5

.field private static final MIN_REPORT_INTERVAL:J = 0xea60L

.field private static final MIN_VALID_MARKING_DU:J = 0x4e20L

.field public static final OPEN:I = 0x3

.field private static final PARAMS:[Ljava/lang/String;

.field public static final PREPARE_RES:I = 0x7

.field public static final REFRESH_FROM_CACHE:I = 0x8

.field public static final REFRESH_FROM_NET:I = 0x9

.field private static final REPORT_PERFORMANCE:Z = false

.field public static final RUN_DELAY:I = 0x4

.field private static final STATE_DEFAULT:I = 0x0

.field private static final STATE_FINISH_FIRST_DRAW:I = 0x3

.field private static final STATE_REPORTED:I = 0x1

.field private static final STATE_START_MARKING:I = 0x2

.field private static final STATE_TO_REPORT:I = 0x4

.field public static final TAG:Ljava/lang/String; = "ProfilePerformanceReport"

.field public static sFriendProfileReport:Lcom/tencent/util/ProfilePerformanceReport;

.field public static sNearbyProfileReport:Lcom/tencent/util/ProfilePerformanceReport;


# instance fields
.field private final mEndTimes:[J

.field private mLastReportTime:J

.field private final mStartTimes:[J

.field private mState:I

.field private final mTag:Ljava/lang/String;

.field private mTempBuilder:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const v0, 0xaa32

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/util/ProfilePerformanceReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v3, "param_click2create"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "param_first_draw"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "param_first_show"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "param_open"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "param_run_delay"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v8, "param_init_data"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v9, "param_fetch_data"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v10, "param_prepare_res"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v11, "param_refresh_from_cache"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v12, "param_refresh_from_net"

    .line 52
    .line 53
    .line 54
    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/tencent/util/ProfilePerformanceReport;->PARAMS:[Ljava/lang/String;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/util/ProfilePerformanceReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const/16 v1, 0x64

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/util/ProfilePerformanceReport;->mTempBuilder:Ljava/lang/StringBuilder;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/util/ProfilePerformanceReport;->mTag:Ljava/lang/String;

    .line 29
    .line 30
    const/16 p1, 0xa

    .line 31
    .line 32
    new-array v0, p1, [J

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/util/ProfilePerformanceReport;->mStartTimes:[J

    .line 35
    .line 36
    new-array p1, p1, [J

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/util/ProfilePerformanceReport;->mEndTimes:[J

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/util/ProfilePerformanceReport;->reset()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/util/ProfilePerformanceReport;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/util/ProfilePerformanceReport;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static markFriendProfile()V
    .locals 0

    .line 1
    return-void
.end method

.method public static markNearbyProfile()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public isMarking()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/ProfilePerformanceReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/util/ProfilePerformanceReport;->mState:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 35
    :goto_1
    return v0
.end method

.method public isTagEnd(I)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/util/ProfilePerformanceReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-ltz p1, :cond_2

    .line 26
    .line 27
    if-le p1, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/tencent/util/ProfilePerformanceReport;->mStartTimes:[J

    .line 31
    .line 32
    aget-wide v2, v1, p1

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    cmp-long v1, v2, v4

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/util/ProfilePerformanceReport;->mEndTimes:[J

    .line 41
    .line 42
    aget-wide v2, v1, p1

    .line 43
    .line 44
    cmp-long p1, v2, v4

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    :cond_2
    :goto_0
    return v0
.end method

.method public isTagStart(I)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/util/ProfilePerformanceReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-ltz p1, :cond_2

    .line 26
    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    if-le p1, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/util/ProfilePerformanceReport;->mStartTimes:[J

    .line 33
    .line 34
    aget-wide v2, v1, p1

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    cmp-long p1, v2, v4

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    :cond_2
    :goto_0
    return v0
.end method

.method public isToReport(Z)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/ProfilePerformanceReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/util/ProfilePerformanceReport;->mState:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    const/4 v2, 0x0

    .line 27
    if-ge v0, v1, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    const/4 v1, 0x4

    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method public isValidMarking()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/util/ProfilePerformanceReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/util/ProfilePerformanceReport;->mState:I

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-ne v0, v2, :cond_2

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-wide v5, p0, Lcom/tencent/util/ProfilePerformanceReport;->mLastReportTime:J

    .line 35
    .line 36
    sub-long/2addr v0, v5

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const-wide/32 v5, 0xea60

    .line 42
    .line 43
    .line 44
    cmp-long v0, v0, v5

    .line 45
    .line 46
    if-gez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v3, v4

    .line 50
    :goto_0
    move v4, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iget-object v2, p0, Lcom/tencent/util/ProfilePerformanceReport;->mStartTimes:[J

    .line 59
    .line 60
    aget-wide v5, v2, v4

    .line 61
    .line 62
    sub-long/2addr v0, v5

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    const-wide/16 v5, 0x4e20

    .line 68
    .line 69
    cmp-long v0, v0, v5

    .line 70
    .line 71
    if-gez v0, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_1
    return v4
.end method

.method public markEnd(I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/util/ProfilePerformanceReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-ltz p1, :cond_4

    .line 17
    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    if-le p1, v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lcom/tencent/util/ProfilePerformanceReport;->mStartTimes:[J

    .line 25
    .line 26
    aget-wide v2, v1, p1

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v1, v2, v4

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/util/ProfilePerformanceReport;->mEndTimes:[J

    .line 35
    .line 36
    aget-wide v2, v1, p1

    .line 37
    .line 38
    cmp-long v2, v2, v4

    .line 39
    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    aput-wide v2, v1, p1

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x4

    .line 50
    if-ne p1, v1, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/util/ProfilePerformanceReport;->mEndTimes:[J

    .line 53
    .line 54
    aget-wide v3, v0, p1

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    aput-wide v3, v0, v1

    .line 58
    .line 59
    iput v1, p0, Lcom/tencent/util/ProfilePerformanceReport;->mState:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    iput v2, p0, Lcom/tencent/util/ProfilePerformanceReport;->mState:I

    .line 65
    .line 66
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/util/ProfilePerformanceReport;->mTempBuilder:Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/util/ProfilePerformanceReport;->mTempBuilder:Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string/jumbo v1, "markEnd, ["

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    sget-object v1, Lcom/tencent/util/ProfilePerformanceReport;->PARAMS:[Ljava/lang/String;

    .line 87
    .line 88
    aget-object v1, v1, p1

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, ","

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/util/ProfilePerformanceReport;->mEndTimes:[J

    .line 100
    .line 101
    aget-wide v4, v3, p1

    .line 102
    .line 103
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/util/ProfilePerformanceReport;->mEndTimes:[J

    .line 110
    .line 111
    aget-wide v4, v3, p1

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/util/ProfilePerformanceReport;->mStartTimes:[J

    .line 114
    .line 115
    aget-wide v6, v3, p1

    .line 116
    .line 117
    sub-long/2addr v4, v6

    .line 118
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget p1, p0, Lcom/tencent/util/ProfilePerformanceReport;->mState:I

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, "]"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/util/ProfilePerformanceReport;->mTempBuilder:Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo v0, "ProfilePerformanceReport"

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_1
    return-void
.end method

.method public markStart(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/util/ProfilePerformanceReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-ltz p1, :cond_3

    .line 17
    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    if-le p1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/util/ProfilePerformanceReport;->mStartTimes:[J

    .line 24
    .line 25
    aget-wide v1, v0, p1

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    cmp-long v1, v1, v3

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    aput-wide v1, v0, p1

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    iput v0, p0, Lcom/tencent/util/ProfilePerformanceReport;->mState:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/util/ProfilePerformanceReport;->mStartTimes:[J

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    aget-wide v2, v0, p1

    .line 48
    .line 49
    aput-wide v2, v0, v1

    .line 50
    .line 51
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/util/ProfilePerformanceReport;->mTempBuilder:Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/util/ProfilePerformanceReport;->mTempBuilder:Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string/jumbo v1, "markStart, ["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/tencent/util/ProfilePerformanceReport;->PARAMS:[Ljava/lang/String;

    .line 72
    .line 73
    aget-object v1, v1, p1

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ","

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/util/ProfilePerformanceReport;->mStartTimes:[J

    .line 85
    .line 86
    aget-wide v3, v2, p1

    .line 87
    .line 88
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget p1, p0, Lcom/tencent/util/ProfilePerformanceReport;->mState:I

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, "]"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/util/ProfilePerformanceReport;->mTempBuilder:Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo v0, "ProfilePerformanceReport"

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x4

    .line 115
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_0
    return-void
.end method

.method public reportPerformance(Ljava/lang/String;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/util/ProfilePerformanceReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v8, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    move v3, v0

    .line 26
    move-wide v4, v1

    .line 27
    move-wide v6, v4

    .line 28
    :goto_0
    const/16 v9, 0x9

    .line 29
    .line 30
    if-gt v3, v9, :cond_4

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/util/ProfilePerformanceReport;->mEndTimes:[J

    .line 33
    .line 34
    aget-wide v9, v4, v3

    .line 35
    .line 36
    cmp-long v4, v9, v1

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/util/ProfilePerformanceReport;->mStartTimes:[J

    .line 41
    .line 42
    aget-wide v11, v4, v3

    .line 43
    .line 44
    cmp-long v4, v11, v1

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    sub-long/2addr v9, v11

    .line 49
    move-wide v4, v9

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-wide v4, v1

    .line 52
    :goto_1
    const/4 v9, 0x3

    .line 53
    if-ne v3, v9, :cond_2

    .line 54
    .line 55
    move-wide v6, v4

    .line 56
    :cond_2
    sget-object v9, Lcom/tencent/util/ProfilePerformanceReport;->PARAMS:[Ljava/lang/String;

    .line 57
    .line 58
    aget-object v9, v9, v3

    .line 59
    .line 60
    cmp-long v10, v4, v1

    .line 61
    .line 62
    if-lez v10, :cond_3

    .line 63
    .line 64
    move-wide v10, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-wide v10, v1

    .line 67
    :goto_2
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    iput-wide v1, p0, Lcom/tencent/util/ProfilePerformanceReport;->mLastReportTime:J

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    iput v1, p0, Lcom/tencent/util/ProfilePerformanceReport;->mState:I

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/util/ProfilePerformanceReport;->mTempBuilder:Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/util/ProfilePerformanceReport;->mTempBuilder:Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string/jumbo v1, "reportPerformance, ["

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, ","

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "]"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/util/ProfilePerformanceReport;->mTempBuilder:Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v1, "ProfilePerformanceReport"

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x4

    .line 137
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lcom/tencent/util/ProfilePerformanceReport$1;

    .line 145
    .line 146
    move-object v3, v1

    .line 147
    move-object v4, p0

    .line 148
    move-object v5, p1

    .line 149
    invoke-direct/range {v3 .. v8}, Lcom/tencent/util/ProfilePerformanceReport$1;-><init>(Lcom/tencent/util/ProfilePerformanceReport;Ljava/lang/String;JLjava/util/HashMap;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public reset()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/util/ProfilePerformanceReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/util/ProfilePerformanceReport;->mLastReportTime:J

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, p0, Lcom/tencent/util/ProfilePerformanceReport;->mState:I

    .line 22
    .line 23
    :goto_0
    const/16 v3, 0x9

    .line 24
    .line 25
    if-gt v2, v3, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/util/ProfilePerformanceReport;->mStartTimes:[J

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/util/ProfilePerformanceReport;->mEndTimes:[J

    .line 30
    .line 31
    aput-wide v0, v4, v2

    .line 32
    .line 33
    aput-wide v0, v3, v2

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method
