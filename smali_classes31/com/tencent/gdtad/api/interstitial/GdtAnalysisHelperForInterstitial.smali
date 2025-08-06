.class public final Lcom/tencent/gdtad/api/interstitial/GdtAnalysisHelperForInterstitial;
.super Ljava/lang/Object;
.source "P"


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

.method private static createEventForInterstitial(Landroid/content/Context;ILcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;
    .locals 5
    .param p2    # Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/high16 v2, -0x80000000

    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    iget v3, p2, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->orientation:I

    .line 8
    .line 9
    if-ne v3, v1, :cond_0

    .line 10
    .line 11
    move v3, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-nez v3, :cond_1

    .line 14
    .line 15
    move v3, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v4, 0x8

    .line 18
    .line 19
    if-ne v3, v4, :cond_2

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move v3, v2

    .line 24
    :goto_0
    if-eqz p2, :cond_3

    .line 25
    .line 26
    iget-object p2, p2, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->clickOptions:Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    iget-object p2, p2, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    const/4 p2, 0x0

    .line 34
    :goto_1
    invoke-static {p0, p1, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p3, :cond_4

    .line 39
    .line 40
    iget p1, p3, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->activityStatus:I

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_4
    move p1, v2

    .line 44
    :goto_2
    iput p1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->activityStatus:I

    .line 45
    .line 46
    if-eqz p3, :cond_5

    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->getDurationBetweenStartAndNow()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    goto :goto_3

    .line 53
    :cond_5
    const-wide/32 p1, -0x80000000

    .line 54
    .line 55
    .line 56
    :goto_3
    iput-wide p1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->duration:J

    .line 57
    .line 58
    iput v3, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->orientation:I

    .line 59
    .line 60
    if-eqz p3, :cond_6

    .line 61
    .line 62
    iget p1, p3, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->closeReason:I

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move p1, v2

    .line 66
    :goto_4
    iput p1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->reason:I

    .line 67
    .line 68
    if-eqz p3, :cond_7

    .line 69
    .line 70
    iget-boolean p1, p3, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkAppDownloaded:Z

    .line 71
    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    move p1, v1

    .line 75
    goto :goto_5

    .line 76
    :cond_7
    move p1, v0

    .line 77
    :goto_5
    iput p1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->status1:I

    .line 78
    .line 79
    if-eqz p3, :cond_8

    .line 80
    .line 81
    iget-boolean p1, p3, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->jsCoreDownloaded:Z

    .line 82
    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    move p1, v1

    .line 86
    goto :goto_6

    .line 87
    :cond_8
    move p1, v0

    .line 88
    :goto_6
    iput p1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->status2:I

    .line 89
    .line 90
    if-eqz p3, :cond_9

    .line 91
    .line 92
    iget-boolean p1, p3, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkViewLoaded:Z

    .line 93
    .line 94
    if-eqz p1, :cond_9

    .line 95
    .line 96
    move p1, v1

    .line 97
    goto :goto_7

    .line 98
    :cond_9
    move p1, v0

    .line 99
    :goto_7
    iput p1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->status3:I

    .line 100
    .line 101
    if-eqz p3, :cond_a

    .line 102
    .line 103
    iget-boolean p1, p3, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkScriptLoaded:Z

    .line 104
    .line 105
    if-eqz p1, :cond_a

    .line 106
    .line 107
    move p1, v1

    .line 108
    goto :goto_8

    .line 109
    :cond_a
    move p1, v0

    .line 110
    :goto_8
    iput p1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->status4:I

    .line 111
    .line 112
    if-eqz p3, :cond_b

    .line 113
    .line 114
    iget-boolean p1, p3, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->exposed:Z

    .line 115
    .line 116
    if-eqz p1, :cond_b

    .line 117
    .line 118
    move v0, v1

    .line 119
    :cond_b
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->status5:I

    .line 120
    .line 121
    if-eqz p3, :cond_c

    .line 122
    .line 123
    iget v2, p3, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->videoStatus:I

    .line 124
    .line 125
    :cond_c
    iput v2, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->videoStatus:I

    .line 126
    .line 127
    return-object p0
.end method

.method public static reportForInterstitialReceiveNotification(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x42f

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/gdtad/api/interstitial/GdtAnalysisHelperForInterstitial;->createEventForInterstitial(Landroid/content/Context;ILcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p3, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->api:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->hostName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 21
    .line 22
    const/16 p4, 0x66

    .line 23
    .line 24
    invoke-direct {p0, p1, p4}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static reportForInterstitialSendNotification(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x430

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/gdtad/api/interstitial/GdtAnalysisHelperForInterstitial;->createEventForInterstitial(Landroid/content/Context;ILcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p3, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->api:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->hostName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 21
    .line 22
    const/16 p4, 0x66

    .line 23
    .line 24
    invoke-direct {p0, p1, p4}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static reportForPreDownloadInterstitialEnd(Landroid/content/Context;JII)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x43a

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->initEvent(Landroid/content/Context;ILcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 9
    .line 10
    .line 11
    const-wide/32 v1, -0x80000000

    .line 12
    .line 13
    .line 14
    cmp-long v3, p1, v1

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    sub-long/2addr v1, p1

    .line 23
    :cond_0
    iput-wide v1, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->duration:J

    .line 24
    .line 25
    iput p3, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 26
    .line 27
    iput p4, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->errorCode1:I

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 39
    .line 40
    const/16 p3, 0x66

    .line 41
    .line 42
    invoke-direct {p0, v0, p3}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static reportForPreDownloadInterstitialStart(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x439

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->initEvent(Landroid/content/Context;ILcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 21
    .line 22
    const/16 v3, 0x66

    .line 23
    .line 24
    invoke-direct {p0, v0, v3}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static reportFortCloseInterstitialStart(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;)V
    .locals 2
    .param p2    # Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x444

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/gdtad/api/interstitial/GdtAnalysisHelperForInterstitial;->createEventForInterstitial(Landroid/content/Context;ILcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget v1, p2, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->closeError:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    iput v1, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget v1, p2, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->closeErrorForArk:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, v0

    .line 23
    :goto_1
    iput v1, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->errorCode1:I

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget v0, p2, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->closeErrorForArkScript:I

    .line 28
    .line 29
    :cond_2
    iput v0, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->errorCode2:I

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 41
    .line 42
    const/16 v1, 0x66

    .line 43
    .line 44
    invoke-direct {p0, p1, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static reportFortShowInterstitialCreated(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;I)V
    .locals 1

    .line 1
    const/16 v0, 0x43d

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/gdtad/api/interstitial/GdtAnalysisHelperForInterstitial;->createEventForInterstitial(Landroid/content/Context;ILcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput p3, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 19
    .line 20
    const/16 v0, 0x66

    .line 21
    .line 22
    invoke-direct {p0, p1, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static reportFortShowInterstitialImpression(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;)V
    .locals 2

    .line 1
    const/16 v0, 0x441

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/gdtad/api/interstitial/GdtAnalysisHelperForInterstitial;->createEventForInterstitial(Landroid/content/Context;ILcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 17
    .line 18
    const/16 v1, 0x66

    .line 19
    .line 20
    invoke-direct {p0, p1, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static reportFortShowInterstitialLoadArkScript(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;)V
    .locals 2

    .line 1
    const/16 v0, 0x440

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/gdtad/api/interstitial/GdtAnalysisHelperForInterstitial;->createEventForInterstitial(Landroid/content/Context;ILcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 17
    .line 18
    const/16 v1, 0x66

    .line 19
    .line 20
    invoke-direct {p0, p1, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static reportFortShowInterstitialLoadArkViewEnd(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;II)V
    .locals 1

    .line 1
    const/16 v0, 0x43f

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/gdtad/api/interstitial/GdtAnalysisHelperForInterstitial;->createEventForInterstitial(Landroid/content/Context;ILcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput p3, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 8
    .line 9
    iput p4, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->errorCode1:I

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 21
    .line 22
    const/16 p4, 0x66

    .line 23
    .line 24
    invoke-direct {p0, p1, p4}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static reportFortShowInterstitialLoadArkViewStart(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;)V
    .locals 2

    .line 1
    const/16 v0, 0x43e

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/gdtad/api/interstitial/GdtAnalysisHelperForInterstitial;->createEventForInterstitial(Landroid/content/Context;ILcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 17
    .line 18
    const/16 v1, 0x66

    .line 19
    .line 20
    invoke-direct {p0, p1, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static reportFortShowInterstitialStart(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->clickOptions:Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getExtJSON()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    :cond_1
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x66

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/16 v1, 0x67

    .line 32
    .line 33
    :goto_1
    const/16 v2, 0x43c

    .line 34
    .line 35
    invoke-static {p0, v2, p1, v0}, Lcom/tencent/gdtad/api/interstitial/GdtAnalysisHelperForInterstitial;->createEventForInterstitial(Landroid/content/Context;ILcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput p2, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getInstance()Lcom/tencent/ad/tangram/process/AdProcessManager;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2, p0}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->androidFromProcessName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 61
    .line 62
    invoke-direct {p0, p1, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
