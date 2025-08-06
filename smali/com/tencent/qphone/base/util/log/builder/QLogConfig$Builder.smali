.class public Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qphone/base/util/log/builder/QLogConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field appContext:Landroid/content/Context;

.field buildNumber:Ljava/lang/String;

.field delayInit:J

.field firebaseLogReport:Lcom/tencent/qphone/base/util/report/firebase/IFirebaseLogReport;

.field forceCallbackAndroidLogLevel:B

.field is64Bit:Z

.field isDebug:Z

.field isGray:Z

.field isPublish:Z

.field isUseXlog:Z

.field logPath:Ljava/lang/String;

.field packageName:Ljava/lang/String;

.field processName:Ljava/lang/String;

.field qLogConfigBeanSwitchKey:Ljava/lang/String;

.field qLogReport:Lcom/tencent/qphone/base/util/report/IQLogReport;

.field public useNewQLog:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->isDebug:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->isPublish:Z

    .line 8
    .line 9
    const/16 v1, 0x7f

    .line 10
    .line 11
    iput-byte v1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->forceCallbackAndroidLogLevel:B

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->isGray:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->isUseXlog:Z

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->processName:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->packageName:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->buildNumber:Ljava/lang/String;

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->delayInit:J

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->is64Bit:Z

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->qLogConfigBeanSwitchKey:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->qLogReport:Lcom/tencent/qphone/base/util/report/IQLogReport;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->firebaseLogReport:Lcom/tencent/qphone/base/util/report/firebase/IFirebaseLogReport;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->logPath:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/qphone/base/util/log/builder/QLogConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;-><init>(Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;Lcom/tencent/qphone/base/util/log/builder/QLogConfig$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setAppContext(Landroid/content/Context;)Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBuildNumber(Ljava/lang/String;)Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->buildNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDebug(Z)Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->isDebug:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setDelayInit(J)Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->delayInit:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setFirebaseLogReport(Lcom/tencent/qphone/base/util/report/firebase/IFirebaseLogReport;)Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->firebaseLogReport:Lcom/tencent/qphone/base/util/report/firebase/IFirebaseLogReport;

    .line 2
    .line 3
    return-object p0
.end method

.method public setForceCallback(B)Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->forceCallbackAndroidLogLevel:B

    .line 2
    .line 3
    return-object p0
.end method

.method public setGray(Z)Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->isGray:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIs64Bit(Z)Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->is64Bit:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setLogPath(Ljava/lang/String;)Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->logPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setProcessName(Ljava/lang/String;)Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->processName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPublish(Z)Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->isPublish:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setQLogConfigBeanSwitchKey(Ljava/lang/String;)Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->qLogConfigBeanSwitchKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setQLogReport(Lcom/tencent/qphone/base/util/report/IQLogReport;)Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->qLogReport:Lcom/tencent/qphone/base/util/report/IQLogReport;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUseNewQLog(Z)Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->useNewQLog:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setUseXlog(Z)Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qphone/base/util/log/builder/QLogConfig$Builder;->isUseXlog:Z

    .line 2
    .line 3
    return-object p0
.end method
