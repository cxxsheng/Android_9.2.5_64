.class public Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private appId:Ljava/lang/String;

.field private appVersion:Ljava/lang/String;

.field private gzip:Z

.field private interfaceInvoked:Ljava/lang/String;

.field private interfaceProvider:Ljava/lang/String;

.field private packageName:Ljava/lang/String;

.field private requestBody:Ljava/lang/String;

.field private sdkVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->packageName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->packageName:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->appId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->appId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->sdkVersion:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->sdkVersion:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->appVersion:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->appVersion:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->interfaceProvider:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->interfaceProvider:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->interfaceInvoked:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->interfaceInvoked:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->requestBody:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->requestBody:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInterfaceInvoked()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->interfaceInvoked:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInterfaceProvider()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->interfaceProvider:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestBody()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->requestBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->sdkVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isGzip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->gzip:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAppVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGzip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->gzip:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInterfaceInvoked(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->interfaceInvoked:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInterfaceProvider(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->interfaceProvider:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestBody(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->requestBody:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSdkVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->sdkVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
