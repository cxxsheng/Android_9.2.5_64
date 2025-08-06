.class public Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/IVideoReportComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DTReportComponent"

.field private static final VISIT_BACKGROUND_TIME:J = 0xdbba0L


# instance fields
.field private mConfiguration:Lcom/tencent/qqlive/module/videoreport/Configuration;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent;->createDefaultConfiguration(Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;)Lcom/tencent/qqlive/module/videoreport/Configuration;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent;->mConfiguration:Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent;->initVideoReport(Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;)V

    .line 5
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;->access$000(Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;)I

    move-result v0

    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/formatter/maphandler/DTHandleEventFormatFactory;->setElementFormatMode(I)V

    .line 6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;

    move-result-object v0

    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;->access$100(Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;)Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;->setDTCommonParams(Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;)V

    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent;->checkInputs()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;)V

    return-void
.end method

.method public static builder(Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;)Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;
    .locals 1
    .param p0    # Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private createDefaultConfiguration(Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;)Lcom/tencent/qqlive/module/videoreport/Configuration;
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;->access$200(Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;)Lcom/tencent/qqlive/module/videoreport/utils/IFormatter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;->access$000(Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent;->getFormatter(I)Lcom/tencent/qqlive/module/videoreport/utils/IFormatter;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/utils/BaseUtils;->nullAs(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqlive/module/videoreport/utils/IFormatter;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;->access$400(Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-wide/32 v2, 0xdbba0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->visitBackgroundTime(J)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->formatter(Lcom/tencent/qqlive/module/videoreport/utils/IFormatter;)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;->access$300(Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->enablePageLink(Z)Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration$Builder;->build()Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method private getFormatter(I)Lcom/tencent/qqlive/module/videoreport/utils/IFormatter;
    .locals 1
    .param p1    # I
        .annotation build Lcom/tencent/qqlive/module/videoreport/dtreport/constants/DTConfigConstants$ElementFormatMode;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/dtreport/formatter/DTParamsFlattenFormatter;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/formatter/DTParamsFlattenFormatter;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/dtreport/formatter/DTParamsNewsFlattenFormatter;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/formatter/DTParamsNewsFlattenFormatter;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method private initVideoReport(Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;->access$500(Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setDebugMode(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;->access$500(Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTDebugChannel;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTDebugChannel;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->addReporter(Lcom/tencent/qqlive/module/videoreport/IReporter;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;->access$600(Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent$Builder;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addReporters(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->registerEventDynamicParams(Lcom/tencent/qqlive/module/videoreport/IEventDynamicParams;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventAdditionalReport(Lcom/tencent/qqlive/module/videoreport/IAdditionalReportListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method checkInputs()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent;->mConfiguration:Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "config is null"

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/Configuration;->getAudioTimePinInterval()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x5

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "AudioTimePinInterval value below 5s, may cause performance issues"

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent;->mConfiguration:Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/Configuration;->getAudioReportHearBeatInterval()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent;->mConfiguration:Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/Configuration;->getAudioTimePinInterval()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v0, v2, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "AudioReportHeartBeatInterval can not be less than audioTimePinInterval"

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent;->mConfiguration:Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/Configuration;->getAppTimeReportTimePinInterval()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ge v0, v1, :cond_3

    .line 45
    .line 46
    const-string/jumbo v0, "AppTimeReportTimePinInterval value below 5s, may cause performance issues"

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent;->mConfiguration:Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/Configuration;->getAppTimeReportHeartBeatInterval()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent;->mConfiguration:Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/Configuration;->getAppTimeReportTimePinInterval()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-ge v0, v1, :cond_4

    .line 63
    .line 64
    const-string/jumbo v0, "AppReportHeartBeatInterval can not be less than appTimePinInterval"

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_4
    const-string/jumbo v0, ""

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public getConfiguration()Lcom/tencent/qqlive/module/videoreport/Configuration;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/DTReportComponent;->mConfiguration:Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 2
    .line 3
    return-object v0
.end method
