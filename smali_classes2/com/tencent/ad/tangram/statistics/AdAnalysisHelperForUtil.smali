.class public final Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdAnalysisHelperForUtil"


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

.method public static createEventForAidTicket(Landroid/content/Context;IIJ)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x419

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->initEvent(Landroid/content/Context;ILcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 9
    .line 10
    .line 11
    iput p1, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 12
    .line 13
    iput p2, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->errorCode1:I

    .line 14
    .line 15
    iput-wide p3, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->duration:J

    .line 16
    .line 17
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 18
    .line 19
    const/16 p1, 0x66

    .line 20
    .line 21
    invoke-direct {p0, v0, p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static createEventForDeviceIdentifier(Landroid/content/Context;IIJI)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->initEvent(Landroid/content/Context;ILcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 7
    .line 8
    .line 9
    iput p2, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 10
    .line 11
    iput-wide p3, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->duration:J

    .line 12
    .line 13
    iput p5, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->cached:I

    .line 14
    .line 15
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 16
    .line 17
    const/16 p1, 0x66

    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static createEventForDeviceInfoEnd(Landroid/content/Context;J)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x40d

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->initEvent(Landroid/content/Context;ILcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 9
    .line 10
    .line 11
    iput-wide p1, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->duration:J

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/ad/tangram/net/AdNet;->getIpFamily(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iput p0, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->ipType:I

    .line 18
    .line 19
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 20
    .line 21
    const/16 p1, 0x66

    .line 22
    .line 23
    invoke-direct {p0, v0, p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method private static createEventForLaunchAppWithDeepLink(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Z)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;
    .locals 1
    .param p2    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/tencent/ad/tangram/Ad;->getAppPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    iput p0, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->androidAppInstalled:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {p0, v0}, Lcom/tencent/ad/tangram/util/AdAppUtil;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    iput p0, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->androidAppInstalled:I

    .line 28
    .line 29
    :goto_1
    iput p3, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->androidDeeplinkDelayed:I

    .line 30
    .line 31
    return-object p1
.end method

.method public static createEventForLocation(Landroid/content/Context;ZJJ)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x40e

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->initEvent(Landroid/content/Context;ILcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 9
    .line 10
    .line 11
    xor-int/lit8 p0, p1, 0x1

    .line 12
    .line 13
    iput p0, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 14
    .line 15
    iput-wide p2, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->duration:J

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iput-wide p4, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->interval:J

    .line 20
    .line 21
    :cond_0
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 22
    .line 23
    const/16 p1, 0x66

    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static createEventForQuickApp(Landroid/content/Context;Ljava/lang/Boolean;)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x487

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->initEvent(Landroid/content/Context;ILcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 p0, 0x6a

    .line 21
    .line 22
    :goto_0
    iput p0, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 23
    .line 24
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 25
    .line 26
    const/16 p1, 0x66

    .line 27
    .line 28
    invoke-direct {p0, v0, p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static createEventForTaidTicket(Landroid/content/Context;IIJ)Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x41a

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->initEvent(Landroid/content/Context;ILcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 9
    .line 10
    .line 11
    iput p1, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 12
    .line 13
    iput p2, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->errorCode1:I

    .line 14
    .line 15
    iput-wide p3, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->duration:J

    .line 16
    .line 17
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 18
    .line 19
    const/16 p1, 0x66

    .line 20
    .line 21
    invoke-direct {p0, v0, p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static reportForAPIInvoked(Landroid/content/Context;ZLjava/lang/String;Lcom/tencent/ad/tangram/Ad;)V
    .locals 1

    if-eqz p1, :cond_0

    const/16 p1, 0x66

    goto :goto_0

    :cond_0
    const/16 p1, 0x67

    :goto_0
    const/16 v0, 0x41b

    .line 1
    invoke-static {p0, v0, p3}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    move-result-object p3

    .line 2
    iput-object p2, p3, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->api:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    move-result-object p2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    invoke-direct {p0, p3, p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    invoke-virtual {p2, v0, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    return-void
.end method

.method public static reportForAPIInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 4
    invoke-static {p3}, Lcom/tencent/ad/tangram/util/AdUriUtil;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    if-eqz p1, :cond_0

    const/16 p1, 0x66

    goto :goto_0

    :cond_0
    const/16 p1, 0x67

    .line 5
    :goto_0
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;-><init>()V

    const/16 v1, 0x41b

    .line 6
    invoke-static {p0, v1, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->initEvent(Landroid/content/Context;ILcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 7
    iput-object p2, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->api:Ljava/lang/String;

    if-eqz p3, :cond_1

    const-string/jumbo p2, "pid"

    .line 8
    invoke-static {p3, p2}, Lcom/tencent/ad/tangram/util/AdUriUtil;->getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-object p2, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->posId:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    move-result-object p2

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    invoke-direct {p0, v0, p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    return-void
.end method

.method public static reportForARKReceiveNotification(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x66

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p1, 0x67

    .line 7
    .line 8
    :goto_0
    const/16 v0, 0x42f

    .line 9
    .line 10
    invoke-static {p0, v0, p4}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    iput-object p2, p4, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->api:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p4, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->hostName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 28
    .line 29
    invoke-direct {p0, p4, p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static reportForARKSendNotification(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x66

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p1, 0x67

    .line 7
    .line 8
    :goto_0
    const/16 v0, 0x430

    .line 9
    .line 10
    invoke-static {p0, v0, p4}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    iput-object p2, p4, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->api:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p4, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->hostName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 28
    .line 29
    invoke-direct {p0, p4, p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static reportForBanner(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;)V
    .locals 3

    .line 1
    const/16 v0, 0x41e

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/ad/tangram/Ad;->getExtJSON()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 p1, 0x66

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 p1, 0x67

    .line 27
    .line 28
    :goto_0
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 38
    .line 39
    invoke-direct {p0, v0, p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static reportForClickEnd(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V
    .locals 4
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 19
    .line 20
    :cond_1
    const/16 p0, 0x3f9

    .line 21
    .line 22
    invoke-static {v1, p0, v0}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->getErrorCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, v0

    .line 35
    :goto_1
    iput v2, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget v3, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->action:I

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move v3, v2

    .line 44
    :goto_2
    iput v3, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->actionId:I

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-boolean v3, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->errorHandled:Z

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move v0, v2

    .line 54
    :goto_3
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->errorHandled:I

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iget p1, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->urlType:I

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    const/high16 p1, -0x80000000

    .line 62
    .line 63
    :goto_4
    iput p1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->urlType:I

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 75
    .line 76
    const/16 v2, 0x67

    .line 77
    .line 78
    invoke-direct {v1, p0, v2}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static reportForClickStart(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)V
    .locals 4
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 19
    .line 20
    :cond_1
    const/16 p0, 0x3f8

    .line 21
    .line 22
    invoke-static {v1, p0, v0}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 36
    .line 37
    const/16 v3, 0x67

    .line 38
    .line 39
    invoke-direct {v1, p0, v3}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static reportForExposureApiInvoked(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;)V
    .locals 3

    .line 1
    const/16 v0, 0x44f

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 17
    .line 18
    const/16 v2, 0x66

    .line 19
    .line 20
    invoke-direct {p0, p1, v2}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static reportForExposureCallback(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;I)V
    .locals 2

    .line 1
    const/16 v0, 0x450

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput p2, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->isSupplement:I

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 19
    .line 20
    const/16 v1, 0x66

    .line 21
    .line 22
    invoke-direct {p0, p1, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static reportForHippyAPIInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x66

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p1, 0x67

    .line 7
    .line 8
    :goto_0
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x514

    .line 14
    .line 15
    invoke-static {p0, v1, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->initEvent(Landroid/content/Context;ILcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->api:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->posId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 32
    .line 33
    invoke-direct {p0, v0, p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static reportForJSBridgeInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p3}, Lcom/tencent/ad/tangram/util/AdUriUtil;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz p1, :cond_0

    const/16 p1, 0x66

    goto :goto_0

    :cond_0
    const/16 p1, 0x67

    .line 2
    :goto_0
    new-instance v1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    invoke-direct {v1}, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;-><init>()V

    const/16 v2, 0x41c

    .line 3
    invoke-static {p0, v2, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->initEvent(Landroid/content/Context;ILcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 4
    iput-object p2, v1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->api:Ljava/lang/String;

    .line 5
    iput-object p3, v1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->url:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-object p2, v1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->hostName:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    move-result-object p2

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    invoke-direct {p0, v1, p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    return-void
.end method

.method public static reportForJSBridgeInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;)V
    .locals 2

    .line 8
    invoke-static {p3}, Lcom/tencent/ad/tangram/util/AdUriUtil;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz p1, :cond_0

    const/16 p1, 0x66

    goto :goto_0

    :cond_0
    const/16 p1, 0x67

    :goto_0
    const/16 v1, 0x41c

    .line 9
    invoke-static {p0, v1, p4}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    move-result-object p4

    .line 10
    iput-object p2, p4, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->api:Ljava/lang/String;

    .line 11
    iput-object p3, p4, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->url:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-object p2, p4, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->hostName:Ljava/lang/String;

    .line 13
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    move-result-object p2

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    invoke-direct {p0, p4, p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    return-void
.end method

.method public static reportForJSBridgeInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;J)V
    .locals 2

    .line 23
    invoke-static {p3}, Lcom/tencent/ad/tangram/util/AdUriUtil;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz p1, :cond_0

    const/16 p1, 0x66

    goto :goto_0

    :cond_0
    const/16 p1, 0x67

    :goto_0
    const/16 v1, 0x41c

    .line 24
    invoke-static {p0, v1, p4}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    move-result-object p4

    .line 25
    iput-object p2, p4, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->api:Ljava/lang/String;

    .line 26
    iput-object p3, p4, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->url:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-object p2, p4, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->hostName:Ljava/lang/String;

    .line 28
    iput-wide p5, p4, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->duration:J

    .line 29
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    move-result-object p2

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    invoke-direct {p0, p4, p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    return-void
.end method

.method public static reportForJSBridgeInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 14
    invoke-static {p3}, Lcom/tencent/ad/tangram/util/AdUriUtil;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 15
    invoke-static {p4}, Lcom/tencent/ad/tangram/util/AdUriUtil;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    if-eqz p1, :cond_0

    const/16 p1, 0x66

    goto :goto_0

    :cond_0
    const/16 p1, 0x67

    .line 16
    :goto_0
    new-instance v1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    invoke-direct {v1}, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;-><init>()V

    const/16 v2, 0x41c

    .line 17
    invoke-static {p0, v2, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->initEvent(Landroid/content/Context;ILcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 18
    iput-object p2, v1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->api:Ljava/lang/String;

    .line 19
    iput-object p3, v1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->url:Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz p4, :cond_1

    const-string/jumbo p3, "pid"

    .line 20
    invoke-static {p4, p3}, Lcom/tencent/ad/tangram/util/AdUriUtil;->getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, p2

    :goto_1
    iput-object p3, v1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->posId:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 21
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    :cond_2
    iput-object p2, v1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->hostName:Ljava/lang/String;

    .line 22
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    move-result-object p2

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    invoke-direct {p0, v1, p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    invoke-virtual {p2, p3, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    return-void
.end method

.method public static reportForLaunchAppMarket(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v2, v0

    .line 22
    :goto_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->getErrorCode()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/4 p1, 0x1

    .line 30
    :goto_2
    const/16 v3, 0x425

    .line 31
    .line 32
    invoke-static {v1, v3, v2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object p2, v2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->androidActivityName:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, v2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->androidAppMarketPackageName:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getAppPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_3
    iput-object v0, v2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->androidPackageName:Ljava/lang/String;

    .line 51
    .line 52
    iput p1, v2, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 64
    .line 65
    const/16 p3, 0x67

    .line 66
    .line 67
    invoke-direct {p2, v2, p3}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static reportForLaunchAppWithDeepLinkEND(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;Z)V
    .locals 2
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 19
    .line 20
    :cond_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->getErrorCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/4 p0, 0x1

    .line 28
    :goto_1
    if-nez p0, :cond_3

    .line 29
    .line 30
    const/16 p1, 0x3ec

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    const/16 p1, 0x3ed

    .line 34
    .line 35
    :goto_2
    invoke-static {v1, p1, v0, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->createEventForLaunchAppWithDeepLink(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Z)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput p0, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-direct {p2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 51
    .line 52
    const/16 v1, 0x67

    .line 53
    .line 54
    invoke-direct {v0, p1, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static reportForLaunchAppWithDeepLinkStart(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Z)V
    .locals 3
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 19
    .line 20
    :cond_1
    const/16 p0, 0x3eb

    .line 21
    .line 22
    invoke-static {v1, p0, v0, p1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->createEventForLaunchAppWithDeepLink(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Z)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 36
    .line 37
    const/16 v2, 0x67

    .line 38
    .line 39
    invoke-direct {v1, p0, v2}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static reportForLaunchQQMINIProgramEND(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/16 p2, 0x3f6

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p2, 0x3f7

    .line 7
    .line 8
    :goto_0
    invoke-static {p0, p2, p1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 22
    .line 23
    const/16 v1, 0x67

    .line 24
    .line 25
    invoke-direct {p0, p1, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static reportForLaunchQQMINIProgramStart(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;)V
    .locals 3

    .line 1
    const/16 v0, 0x3f5

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 17
    .line 18
    const/16 v2, 0x67

    .line 19
    .line 20
    invoke-direct {p0, p1, v2}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static reportForLaunchQuickAppEnd(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V
    .locals 3
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 19
    .line 20
    :cond_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;->getErrorCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/4 p0, 0x1

    .line 28
    :goto_1
    if-nez p0, :cond_3

    .line 29
    .line 30
    const/16 p1, 0x4bc

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    const/16 p1, 0x4bd

    .line 34
    .line 35
    :goto_2
    invoke-static {v1, p1, v0}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput p0, p1, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->internalErrorCode:I

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 51
    .line 52
    const/16 v2, 0x67

    .line 53
    .line 54
    invoke-direct {v1, p1, v2}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static reportForLaunchQuickAppStart(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)V
    .locals 4
    .param p0    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 19
    .line 20
    :cond_1
    const/16 p0, 0x4bb

    .line 21
    .line 22
    invoke-static {v1, p0, v0}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 36
    .line 37
    const/16 v3, 0x67

    .line 38
    .line 39
    invoke-direct {v1, p0, v3}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static reportForLoadAd(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x41d

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->initEvent(Landroid/content/Context;ILcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->posId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 23
    .line 24
    const/16 v2, 0x66

    .line 25
    .line 26
    invoke-direct {p0, v0, v2}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static reportForPreload(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;)V
    .locals 3

    .line 1
    const/16 v0, 0x451

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 17
    .line 18
    const/16 v2, 0x66

    .line 19
    .line 20
    invoke-direct {p0, p1, v2}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static reportForRewardedVideo(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;)V
    .locals 3

    .line 1
    const/16 v0, 0x41f

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelper;->createEventForAd(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/ad/tangram/Ad;->getExtJSON()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 p1, 0x66

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 p1, 0x67

    .line 27
    .line 28
    :goto_0
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 38
    .line 39
    invoke-direct {p0, v0, p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, p0}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
