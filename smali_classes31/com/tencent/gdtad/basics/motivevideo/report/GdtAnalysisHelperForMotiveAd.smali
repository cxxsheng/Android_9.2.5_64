.class public final Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static bridge synthetic a(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->q(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;IJZ)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "GdtAnalysisHelperForMotiveAd"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "[createEvent] null data"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/tencent/gdtad/util/GdtUtil;->parseGdtAdFromString(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, p2, v0}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-wide p3, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->duration:J

    .line 23
    .line 24
    iget p2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->playType:I

    .line 25
    .line 26
    iput p2, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->actionId:I

    .line 27
    .line 28
    iget p2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->renderType:I

    .line 29
    .line 30
    iput p2, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->status1:I

    .line 31
    .line 32
    iget-boolean p2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->enableHippy:Z

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    xor-int/2addr p2, p3

    .line 36
    iput p2, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->status2:I

    .line 37
    .line 38
    iget p2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->screenOrientation:I

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p3, 0x2

    .line 44
    :goto_0
    iput p3, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->status3:I

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->getType()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput p2, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->status4:I

    .line 51
    .line 52
    iput p5, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->status5:I

    .line 53
    .line 54
    iget-object p2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->hippyParams:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;->getCurrentJsBundleVersion()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->api:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->hippyParams:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;->getTemplateId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->carrierCode:Ljava/lang/String;

    .line 71
    .line 72
    :cond_2
    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;IIZ)V
    .locals 6

    .line 1
    const/16 v2, 0x516

    .line 2
    .line 3
    const-wide/32 v3, -0x80000000

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v5, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->b(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;IJZ)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    const-string/jumbo v0, "GdtAnalysisHelperForMotiveAd"

    .line 14
    .line 15
    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, "[reportForClose] error, event is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p0, "[reportForClose] null data"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iput p2, p4, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 35
    .line 36
    iput p3, p4, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->errorCode1:I

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 48
    .line 49
    const/16 p3, 0x67

    .line 50
    .line 51
    invoke-direct {p0, p4, p3}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JZ)V
    .locals 6

    .line 1
    const/16 v2, 0x515

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-wide v3, p2

    .line 6
    move v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->b(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;IJZ)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "GdtAnalysisHelperForMotiveAd"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "[reportForCreateViewSuccess] error, event is null"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 33
    .line 34
    const/16 p4, 0x67

    .line 35
    .line 36
    invoke-direct {p0, p1, p4}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static e(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 3

    .line 1
    const/16 v0, 0x67

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4cb

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getExtJSON()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x4cd

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v1, 0x4cc

    .line 22
    .line 23
    const/16 v0, 0x66

    .line 24
    .line 25
    :goto_0
    invoke-static {p0, v1, p1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 39
    .line 40
    invoke-direct {p0, p1, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static f(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JI)V
    .locals 6

    .line 1
    const/16 v2, 0x51a

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-wide v3, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->b(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;IJZ)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "GdtAnalysisHelperForMotiveAd"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "[reportForHippyCheckParamsFailed] error, event is null"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput p4, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 35
    .line 36
    const/16 p4, 0x67

    .line 37
    .line 38
    invoke-direct {p0, p1, p4}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static g(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;J)V
    .locals 6

    .line 1
    const/16 v2, 0x519

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-wide v3, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->b(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;IJZ)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "GdtAnalysisHelperForMotiveAd"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "[reportForHippyCheckParamsSuccess] error, event is null"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 33
    .line 34
    const/16 v0, 0x67

    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static h(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JII)V
    .locals 6

    .line 1
    const/16 v2, 0x51d

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-wide v3, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->b(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;IJZ)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "GdtAnalysisHelperForMotiveAd"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "[reportForHippyCreateViewFailed] error, event is null"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput p4, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 24
    .line 25
    iput p5, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->errorCode1:I

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 37
    .line 38
    const/16 p4, 0x67

    .line 39
    .line 40
    invoke-direct {p0, p1, p4}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static i(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JII)V
    .locals 6

    .line 1
    const/16 v2, 0x51c

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-wide v3, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->b(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;IJZ)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "GdtAnalysisHelperForMotiveAd"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "[reportForHippyInitializeEngineFailed] error, event is null"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput p4, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 24
    .line 25
    iput p5, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->errorCode1:I

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 37
    .line 38
    const/16 p4, 0x67

    .line 39
    .line 40
    invoke-direct {p0, p1, p4}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static j(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;J)V
    .locals 6

    .line 1
    const/16 v2, 0x51b

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-wide v3, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->b(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;IJZ)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "GdtAnalysisHelperForMotiveAd"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "[reportForHippyInitializeEngineSuccess] error, event is null"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 33
    .line 34
    const/16 v0, 0x67

    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static k(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JI)V
    .locals 6

    .line 1
    const/16 v2, 0x522

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-wide v3, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->b(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;IJZ)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "GdtAnalysisHelperForMotiveAd"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "[reportForHippyLoadFailed] error, event is null"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput p4, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 35
    .line 36
    const/16 p4, 0x67

    .line 37
    .line 38
    invoke-direct {p0, p1, p4}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static l(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JII)V
    .locals 6

    .line 1
    const/16 v2, 0x51f

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-wide v3, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->b(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;IJZ)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "GdtAnalysisHelperForMotiveAd"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "[reportForHippyLoadJSBundleFailed] error, event is null"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput p4, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 24
    .line 25
    iput p5, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->errorCode1:I

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 37
    .line 38
    const/16 p4, 0x67

    .line 39
    .line 40
    invoke-direct {p0, p1, p4}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static m(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;J)V
    .locals 6

    .line 1
    const/16 v2, 0x51e

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-wide v3, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->b(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;IJZ)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "GdtAnalysisHelperForMotiveAd"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "[reportForHippyLoadJSBundleSuccess] error, event is null"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 33
    .line 34
    const/16 v0, 0x67

    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static n(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;J)V
    .locals 6

    .line 1
    const/16 v2, 0x521

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-wide v3, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->b(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;IJZ)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "GdtAnalysisHelperForMotiveAd"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "[reportForHippyLoadSuccess] error, event is null"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 33
    .line 34
    const/16 v0, 0x67

    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static o(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;J)V
    .locals 6

    .line 1
    const/16 v2, 0x520

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-wide v3, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->b(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;IJZ)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "GdtAnalysisHelperForMotiveAd"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "[reportForHippyShowSuccess] error, event is null"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 33
    .line 34
    const/16 v0, 0x67

    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static p(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd$1;-><init>(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x1

    .line 8
    const/16 v1, 0x80

    .line 9
    .line 10
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static q(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V
    .locals 17

    .line 1
    move-object/from16 v11, p1

    .line 2
    .line 3
    const-string/jumbo v12, "GdtAnalysisHelperForMotiveAd"

    .line 4
    .line 5
    .line 6
    if-nez v11, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "[reportForHippyTemplateOnNetworkThread] null data"

    .line 9
    .line 10
    .line 11
    invoke-static {v12, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lvf0/b;->m()Lvf0/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lvf0/b;->i()Lcom/tencent/gdtad/config/data/h;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v13, 0x1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "[reportForHippyTemplateOnNetworkThread] do nothing, config is null"

    .line 27
    .line 28
    .line 29
    invoke-static {v12, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, v1, Lcom/tencent/gdtad/config/data/h;->templateIdList:[Ljava/lang/String;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "[reportForHippyTemplateOnNetworkThread] do nothing, config.templateIdList is null"

    .line 38
    .line 39
    .line 40
    invoke-static {v12, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    array-length v0, v0

    .line 45
    if-gtz v0, :cond_3

    .line 46
    .line 47
    const-string/jumbo v0, "[reportForHippyTemplateOnNetworkThread] do nothing, config.templateIdList is empty"

    .line 48
    .line 49
    .line 50
    invoke-static {v12, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "[reportForHippyTemplateOnNetworkThread] config:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v12, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    const-string/jumbo v2, "[reportForHippyTemplateOnNetworkThread]"

    .line 78
    .line 79
    .line 80
    invoke-static {v12, v13, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object v0, v1, Lcom/tencent/gdtad/config/data/h;->templateIdList:[Ljava/lang/String;

    .line 84
    .line 85
    array-length v14, v0

    .line 86
    const/4 v1, 0x0

    .line 87
    move v15, v1

    .line 88
    :goto_1
    if-ge v15, v14, :cond_7

    .line 89
    .line 90
    aget-object v1, v0, v15

    .line 91
    .line 92
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    const-string/jumbo v1, "[reportForHippyTemplateOnNetworkThread] error, templateId is empty"

    .line 99
    .line 100
    .line 101
    invoke-static {v12, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_4
    new-instance v2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 107
    .line 108
    invoke-direct {v2}, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const v4, 0x30d4a

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v4, v2}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->initEvent(Landroid/content/Context;ILcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 119
    .line 120
    .line 121
    iput-object v1, v2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->carrierCode:Ljava/lang/String;

    .line 122
    .line 123
    iget-boolean v3, v11, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->enableHippy:Z

    .line 124
    .line 125
    xor-int/2addr v3, v13

    .line 126
    iput v3, v2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->status2:I

    .line 127
    .line 128
    iget v3, v11, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->screenOrientation:I

    .line 129
    .line 130
    if-nez v3, :cond_5

    .line 131
    .line 132
    move v3, v13

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    const/4 v3, 0x2

    .line 135
    :goto_2
    iput v3, v2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->status3:I

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getInstance()Lcom/tencent/ams/dsdk/fodder/TemplateManager;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3, v1}, Lcom/tencent/ams/dsdk/fodder/TemplateManager;->getTemplateFileWithoutLastModifiedUpdated(Ljava/lang/String;)Ljava/io/File;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    iput v4, v2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->status5:I

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 156
    .line 157
    move-object/from16 v10, p0

    .line 158
    .line 159
    invoke-direct {v5, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v6, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 163
    .line 164
    const/16 v7, 0x67

    .line 165
    .line 166
    invoke-direct {v6, v2, v7}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v5, v6}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 170
    .line 171
    .line 172
    iget-boolean v2, v11, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->enableHippy:Z

    .line 173
    .line 174
    if-eqz v2, :cond_6

    .line 175
    .line 176
    const-string/jumbo v2, "GdtAnalysisHelperForMotiveAd"

    .line 177
    .line 178
    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v5, "[reportForHippyTemplateOnNetworkThread] templateId:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, " exists:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/4 v5, 0x0

    .line 207
    const-wide/32 v6, 0x7a51c

    .line 208
    .line 209
    .line 210
    const-wide/32 v8, 0x7a51d

    .line 211
    .line 212
    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    move-object v1, v2

    .line 216
    move-object v2, v3

    .line 217
    move-object v3, v5

    .line 218
    move-wide v5, v6

    .line 219
    move-wide v7, v8

    .line 220
    move-object/from16 v9, p1

    .line 221
    .line 222
    move-object/from16 v10, v16

    .line 223
    .line 224
    invoke-static/range {v1 .. v10}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZJJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Ljava/lang/Integer;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_7
    return-void
.end method

.method public static r(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0x546

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->initEvent(Landroid/content/Context;ILcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 25
    .line 26
    const/16 v3, 0x67

    .line 27
    .line 28
    invoke-direct {p0, v0, v3}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static s(Landroid/content/Context;I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0x547

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->initEvent(Landroid/content/Context;ILcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 13
    .line 14
    .line 15
    iput p1, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->urlType:I

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 27
    .line 28
    const/16 v2, 0x67

    .line 29
    .line 30
    invoke-direct {p0, v0, v2}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static t(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/gdtad/util/GdtUtil;->parseGdtAdFromString(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->v(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->p(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->e(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static u(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;JZ)V
    .locals 7

    .line 1
    const/16 v2, 0x525

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-wide v3, p2

    .line 6
    move v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->b(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;IJZ)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v3, 0x526

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-wide v4, p2

    .line 16
    move v6, p4

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->b(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;IJZ)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 36
    .line 37
    const/16 v3, 0x67

    .line 38
    .line 39
    invoke-direct {v2, v0, v3}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, v1, v2}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 43
    .line 44
    .line 45
    const-wide/32 v0, -0x80000000

    .line 46
    .line 47
    .line 48
    cmp-long p2, p2, v0

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 62
    .line 63
    invoke-direct {p0, p1, v3}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :cond_2
    :goto_0
    const-string/jumbo p0, "GdtAnalysisHelperForMotiveAd"

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "[reportForMotiveVideoFirstFrameRendered] error, event is null"

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private static v(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 3

    .line 1
    const/16 v0, 0x41f

    .line 2
    .line 3
    invoke-static {p0, v0, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "GdtAnalysisHelperForMotiveAd"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "[reportForShow] null data"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->getType()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v1, -0x80000000

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    iput v0, p2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 29
    .line 30
    const/16 v0, 0x65

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput v0, p2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 35
    .line 36
    const/16 v0, 0x67

    .line 37
    .line 38
    :goto_0
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->L()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->api:Ljava/lang/String;

    .line 43
    .line 44
    iget v1, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->playType:I

    .line 45
    .line 46
    iput v1, p2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->actionId:I

    .line 47
    .line 48
    iget v1, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->renderType:I

    .line 49
    .line 50
    iput v1, p2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->status1:I

    .line 51
    .line 52
    iget-boolean v1, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->enableHippy:Z

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    xor-int/2addr v1, v2

    .line 56
    iput v1, p2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->status2:I

    .line 57
    .line 58
    iget v1, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->screenOrientation:I

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v2, 0x2

    .line 64
    :goto_1
    iput v2, p2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->status3:I

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->getType()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->status4:I

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 82
    .line 83
    invoke-direct {p0, p2, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static w(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;ZZ)V
    .locals 6

    .line 1
    const/16 v2, 0x524

    .line 2
    .line 3
    const-wide/32 v3, -0x80000000

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v5, p2

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->b(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;IJZ)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "GdtAnalysisHelperForMotiveAd"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "[reportForStartDialog] error, event is null"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-eqz p3, :cond_1

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p2, 0x2

    .line 30
    :goto_0
    iput p2, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->errorCode1:I

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 42
    .line 43
    const/16 v0, 0x67

    .line 44
    .line 45
    invoke-direct {p0, p1, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
