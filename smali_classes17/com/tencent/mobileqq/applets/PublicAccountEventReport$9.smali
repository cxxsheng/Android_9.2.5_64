.class Lcom/tencent/mobileqq/applets/PublicAccountEventReport$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/applets/PublicAccountEventReport;->c(IILjava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$9;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$9;->e:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$9;->f:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$9;->h:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$9;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x5

    .line 55
    aput-object p5, v2, p1

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v2

    .line 40
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    const-wide/16 v5, 0x3e8

    .line 45
    .line 46
    div-long/2addr v3, v5

    .line 47
    const-string/jumbo v5, "vab_push"

    .line 48
    .line 49
    .line 50
    iput-object v5, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAppId:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v5, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPageId:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "_"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceId:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceNum:I

    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$9;->d:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v5, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemId:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v2, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mSubItemId:Ljava/lang/String;

    .line 85
    .line 86
    iput-wide v3, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mOperTime:J

    .line 87
    .line 88
    iget v2, p0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$9;->e:I

    .line 89
    .line 90
    iput v2, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 91
    .line 92
    iget v2, p0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$9;->f:I

    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPositionId:Ljava/lang/String;

    .line 99
    .line 100
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionValue:I

    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$9;->h:I

    .line 103
    .line 104
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionAttr:I

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/applets/PublicAccountEventReport$9;->i:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTriggerInfo:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v0}, Lcooperation/vip/tianshu/TianShuManager;->report(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
