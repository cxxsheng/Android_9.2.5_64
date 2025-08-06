.class public Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;
.super Lcom/tencent/mobileqq/app/automator/AsyncStep;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/app/automator/AsyncStep<",
        "Lcom/tencent/mobileqq/app/automator/Automator;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static C:I

.field private static D:J

.field public static final synthetic E:I

.field private static volatile d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static m:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12dc5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    sput v1, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->C:I

    .line 58
    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    sput-wide v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->D:J

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static g()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private static h(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    return v0
.end method

.method public static i()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "dt_sdk_start"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "is_init_dt_sdk_at_start_b"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method public static initDTSDK(I)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->h(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->k(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->k(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private static j()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "dt_sdk_start"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "key_need_turn_on_dt_video"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method private static k(I)V
    .locals 8

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/dt/b;->j(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sput p0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->C:I

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v4, "DtSdkInitStep"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/data/dt/a;->e()Lcom/tencent/mobileqq/data/dt/a;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent;->builder(Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;)Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/dt/c;->d()Lcom/tencent/mobileqq/dt/c;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v5, v6}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;->addReporter(Lcom/tencent/qqlive/module/videoreport/common/IReporter;)Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;->enableRemoteConfig(Z)Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string/jumbo v6, "10004"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v1, v6}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;->enableRemoteSample(ZLjava/lang/String;)Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;->elementFormatMode(I)Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-virtual {v5, v6}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;->lazyInitType(I)Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/4 v7, 0x3

    .line 61
    invoke-virtual {v5, v7}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;->setVideoPageSwitch(I)Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;->independentPageOut(Z)Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v7, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep$b;

    .line 70
    .line 71
    invoke-direct {v7}, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep$b;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v7}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;->bizDataProcessor(Lcom/tencent/qqlive/module/videoreport/IBizDataProcessor;)Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    new-instance v7, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep$a;

    .line 79
    .line 80
    invoke-direct {v7}, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep$a;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v7}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;->setLogger(Lcom/tencent/qqlive/module/videoreport/ILogger;)Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;->build()Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v0, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->startWithComponent(Landroid/app/Application;Lcom/tencent/qqlive/module/videoreport/IVideoReportComponent;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep$c;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep$c;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setOnDTPlayInfoChangeListener(Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/a;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setDetectionMode(I)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep$d;

    .line 107
    .line 108
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep$d;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setDetectionInterceptor(Lcom/tencent/qqlive/module/videoreport/utils/IDetectionInterceptor;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->isUserAllow()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_1

    .line 119
    .line 120
    invoke-static {v6}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setCollectProcessName(Z)V

    .line 121
    .line 122
    .line 123
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->j()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->m(Z)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->i()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 137
    .line 138
    if-eq v0, v1, :cond_3

    .line 139
    .line 140
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->getInstance()Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->markToProceed()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "markToProceed"

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->supportPlayerReport(Z)V

    .line 154
    .line 155
    .line 156
    invoke-static {v6}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->enableSampleTest(Z)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/mobileqq/data/dt/g;->c()Lcom/tencent/mobileqq/data/dt/g;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/dt/g;->h()V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep$5;

    .line 167
    .line 168
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep$5;-><init>()V

    .line 169
    .line 170
    .line 171
    const/16 v5, 0x10

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    invoke-static {v0, v5, v6, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    sub-long/2addr v5, v2

    .line 182
    sput-wide v5, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->D:J

    .line 183
    .line 184
    sget-object v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, "848QQDT initDTCost : "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    sget-wide v2, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->D:J

    .line 201
    .line 202
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, " ms\uff0c from = "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo p0, ", currentProcess: "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    sget-object p0, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-static {v4, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_4
    const-string/jumbo p0, "848QQDT application is null, init DT sdk fail !"

    .line 234
    .line 235
    .line 236
    invoke-static {v4, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :goto_0
    return-void
.end method

.method public static l()V
    .locals 14

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/startup/a;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    new-instance v11, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sget v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->C:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "initDTFrom"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-wide v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->D:J

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "initDTCostTime"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-wide v0, Lcom/tencent/mobileqq/startup/a;->f:J

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "showCostTime"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->C:I

    .line 65
    .line 66
    if-ne v0, v2, :cond_0

    .line 67
    .line 68
    const-string/jumbo v0, "evt_init_dt_at_boot_b"

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string/jumbo v0, "evt_init_dt_at_boot_a"

    .line 73
    .line 74
    .line 75
    :goto_0
    move-object v5, v0

    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string/jumbo v4, ""

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    const-wide/16 v7, 0x0

    .line 89
    .line 90
    const-wide/16 v9, 0x0

    .line 91
    .line 92
    const-string/jumbo v12, ""

    .line 93
    .line 94
    .line 95
    const/4 v13, 0x1

    .line 96
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public static m(Z)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig$Builder;->supportVideoReport(Z)Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig$Builder;->build()Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setVideoReportConfig(Lcom/tencent/qqlive/module/videoreport/dtreport/api/DTConfig;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-string/jumbo v2, "[setDtVideoSwitch] switch: "

    .line 22
    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v1, 0x1

    .line 31
    aput-object p0, v0, v1

    .line 32
    .line 33
    const-string/jumbo p0, "DtSdkInitStep"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method protected doStep()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/startup/step/DtSdkInitStep;->initDTSDK(I)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;->doStep()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method
