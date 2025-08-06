.class public Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;


# static fields
.field public static final REPORT_TAG:Ljava/lang/String; = "dc03445"

.field private static final TAG:Ljava/lang/String; = "IVPluginDataReporter"


# instance fields
.field private d1:Ljava/lang/String;

.field private d2:Ljava/lang/String;

.field private d3:Ljava/lang/String;

.field private d4:Ljava/lang/String;

.field private mDepartment:Ljava/lang/String;

.field private mFrameVersion:I

.field private mLastOpName:Ljava/lang/String;

.field private mMacVersion:Ljava/lang/String;

.field private mOpIn:I

.field private mOpName:Ljava/lang/String;

.field private mOpResult:I

.field private mOpType:Ljava/lang/String;

.field private mPlatform:I

.field private mQQVersion:Ljava/lang/String;

.field private mRoomType:Ljava/lang/String;

.field private mRoomid:Ljava/lang/String;

.field private mSdkversion:Ljava/lang/String;

.field private mSource:Ljava/lang/String;

.field private mSysVersion:Ljava/lang/String;

.field private mTimeLong:Ljava/lang/String;

.field private mToUin:Ljava/lang/String;

.field private networktype:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->networktype:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mOpType:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mOpName:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mToUin:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d1:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d2:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d3:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d4:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mPlatform:I

    .line 25
    .line 26
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mSysVersion:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mMacVersion:Ljava/lang/String;

    .line 35
    .line 36
    const-class v0, Lcom/tencent/mobileqq/intervideo/IAppSettingUtil;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/intervideo/IAppSettingUtil;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/intervideo/IAppSettingUtil;->getSubVersion()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mQQVersion:Ljava/lang/String;

    .line 49
    .line 50
    const-class v0, Lcom/tencent/mobileqq/intervideo/IBaseApplicationImplUtil;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/intervideo/IBaseApplicationImplUtil;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/mobileqq/intervideo/IBaseApplicationImplUtil;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/cooperation/a;->a(Landroid/content/Context;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mSdkversion:Ljava/lang/String;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public d1(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d1:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic d1(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d1(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    move-result-object p1

    return-object p1
.end method

.method public d2(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d2:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic d2(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d2(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    move-result-object p1

    return-object p1
.end method

.method public d3(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d3:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic d3(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d3(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    move-result-object p1

    return-object p1
.end method

.method public d4(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d4:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic d4(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d4(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    move-result-object p1

    return-object p1
.end method

.method public opDepartment(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mDepartment:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic opDepartment(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opDepartment(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    move-result-object p1

    return-object p1
.end method

.method public opIn(I)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mOpIn:I

    return-object p0
.end method

.method public bridge synthetic opIn(I)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opIn(I)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    move-result-object p1

    return-object p1
.end method

.method public opName(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mOpName:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic opName(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opName(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    move-result-object p1

    return-object p1
.end method

.method public opResult(I)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mOpResult:I

    return-object p0
.end method

.method public bridge synthetic opResult(I)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opResult(I)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    move-result-object p1

    return-object p1
.end method

.method public opType(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mOpType:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic opType(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/plugininterface/IVPluginReportInterface;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opType(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    move-result-object p1

    return-object p1
.end method

.method public report()V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyyMMddHHmmss"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 3
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->networktype:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    const/4 v3, 0x1

    const-string/jumbo v4, "IVPluginDataReporter"

    if-eqz v2, :cond_0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "IVPluginDataReporter: department = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mDepartment:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " op_type = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mOpType:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " op_name = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mOpName:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " op_in = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mOpIn:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " d1= "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d1:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " d2="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d2:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " d3="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d3:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " d4="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d4:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " timelong="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mTimeLong:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " op_result = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mOpResult:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " qq_version = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mQQVersion:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mDepartment:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mOpName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mOpType:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v5, 0x0

    const-string/jumbo v6, "dc03445"

    .line 8
    iget-object v7, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mDepartment:Ljava/lang/String;

    iget-object v8, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mToUin:Ljava/lang/String;

    iget-object v9, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mOpType:Ljava/lang/String;

    iget-object v10, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mOpName:Ljava/lang/String;

    iget v11, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mOpIn:I

    iget v13, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mOpResult:I

    iget-object v14, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d1:Ljava/lang/String;

    iget-object v15, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d2:Ljava/lang/String;

    iget-object v2, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d3:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d4:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "|"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mTimeLong:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mRoomid:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mRoomType:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mSource:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->networktype:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mPlatform:I

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mMacVersion:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mSysVersion:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mFrameVersion:I

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mSdkversion:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mQQVersion:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mLastOpName:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/4 v1, 0x1

    move v12, v1

    move-object/from16 v16, v2

    invoke-static/range {v5 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo v1, "has null str ,stop report"

    .line 9
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public toUin(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->mToUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
