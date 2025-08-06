.class public Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/IAdditionalReportListener;
.implements Lcom/tencent/qqlive/module/videoreport/ISessionChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler$InstanceHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "app.AdditionalReport"


# instance fields
.field private mLastCallFrom:Ljava/lang/String;

.field private mLastCallScheme:Ljava/lang/String;

.field private mLastStartType:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->mLastStartType:I

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->mLastCallFrom:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->mLastCallScheme:Ljava/lang/String;

    .line 6
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->registerSessionChangeListener(Lcom/tencent/qqlive/module/videoreport/ISessionChangeListener;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler$InstanceHolder;->INSTANCE:Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method private handleAppVstEvent()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;->getDTParamProvider()Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;->getStartType()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-interface {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;->getCallFrom()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;->getCallScheme()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->isDebugMode()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "handleAppVstEvent: startType="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, ", callFrom="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, ", callScheme="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string/jumbo v5, "app.AdditionalReport"

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-direct {p0, v2, v3, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->isStartParamsChanged(ILjava/lang/String;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v5, 0x1

    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    move v6, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move v6, v1

    .line 83
    :goto_0
    if-nez v6, :cond_3

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    iput v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->mLastStartType:I

    .line 88
    .line 89
    iput-object v3, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->mLastCallFrom:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->mLastCallScheme:Ljava/lang/String;

    .line 92
    .line 93
    move v1, v5

    .line 94
    :cond_3
    return v1
.end method

.method private isStartParamsChanged(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->mLastStartType:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->mLastCallFrom:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->mLastCallScheme:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    :goto_1
    return p1
.end method

.method private updateAppStartParams()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTEventDynamicParams;->getDTParamProvider()Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;->getStartType()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->mLastStartType:I

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;->getCallFrom()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->mLastCallFrom:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;->getCallScheme()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->mLastCallScheme:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->isDebugMode()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "updateAppStartParams: mLastStartType="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->mLastStartType:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "\uff0c mLastCallFrom="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->mLastCallFrom:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "\uff0c mLastCallScheme="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->mLastCallScheme:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "app.AdditionalReport"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method


# virtual methods
.method public changeSession(Lcom/tencent/qqlive/module/videoreport/SessionChangeReason;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->isDebugMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "changeSession: reason="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "app.AdditionalReport"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->updateAppStartParams()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method getCallFrom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->mLastCallFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method getCallScheme()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->mLastCallScheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method getStartType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->mLastStartType:I

    .line 2
    .line 3
    return v0
.end method

.method public shouldAdditionalReport(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->isDebugMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "shouldAdditionalReport: eventKey="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "app.AdditionalReport"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string/jumbo v0, "origin_vst"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->handleAppVstEvent()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    :goto_0
    return p1
.end method
