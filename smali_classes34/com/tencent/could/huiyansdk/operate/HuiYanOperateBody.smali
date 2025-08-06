.class public Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;
.super Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private deviceModel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "DeviceModel"
    .end annotation
.end field

.field private deviceToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "DeviceToken"
    .end annotation
.end field

.field private errorCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ErrorCode"
    .end annotation
.end field

.field private errorMessage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ErrorMessage"
    .end annotation
.end field

.field private netWorkType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "NetWorkType"
    .end annotation
.end field

.field private osVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "OsVersion"
    .end annotation
.end field

.field private packageName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "PackageName"
    .end annotation
.end field

.field private packageVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "PackageVersion"
    .end annotation
.end field

.field private platform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Platform"
    .end annotation
.end field

.field private sdkName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "SdkName"
    .end annotation
.end field

.field private sdkVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "SdkVersion"
    .end annotation
.end field

.field private token:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Token"
    .end annotation
.end field

.field private turingVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "TuringVersion"
    .end annotation
.end field

.field private youTuVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "YouTuVersion"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->errorCode:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->errorMessage:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->deviceModel:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->deviceToken:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->token:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->netWorkType:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->osVersion:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->sdkName:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->sdkVersion:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v1, "Android"

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->packageName:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->packageVersion:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->platform:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->turingVersion:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->youTuVersion:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public getDeviceModel()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->deviceModel:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getDeviceToken()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->deviceToken:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getErrorCode()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->errorCode:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->errorMessage:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getNetWorkType()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->netWorkType:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->osVersion:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->packageName:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getPackageVersion()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->packageVersion:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->platform:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getSdkName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->sdkName:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->sdkVersion:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->token:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getTuringVersion()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->turingVersion:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getYouTuVersion()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->youTuVersion:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public initDate()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;

    .line 20
    .line 21
    const-string/jumbo v2, "StartHuiYanSdk"

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;

    .line 33
    .line 34
    const-string/jumbo v2, "StartYTAuthUseTime"

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;

    .line 46
    .line 47
    const-string/jumbo v2, "GetConfigUseTime"

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2}, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;

    .line 59
    .line 60
    const-string/jumbo v2, "GetTuringTokenUseTime"

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2}, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;

    .line 72
    .line 73
    const-string/jumbo v2, "GetLiveTypeDateUseTime"

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v2}, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;

    .line 85
    .line 86
    const-string/jumbo v2, "GetConfigDataUseTime"

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, v2}, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;

    .line 98
    .line 99
    const-string/jumbo v2, "MakePackUseTime"

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v2}, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;

    .line 111
    .line 112
    const-string/jumbo v2, "GetCompareResultUseTime"

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v2}, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;

    .line 124
    .line 125
    const-string/jumbo v2, "LocalCheckUseTime"

    .line 126
    .line 127
    .line 128
    invoke-direct {v1, v2}, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 135
    .line 136
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;

    .line 137
    .line 138
    const-string/jumbo v2, "SendStreamCheckResultUseTime"

    .line 139
    .line 140
    .line 141
    invoke-direct {v1, v2}, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 148
    .line 149
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;

    .line 150
    .line 151
    const-string/jumbo v2, "GetLiveTypeData"

    .line 152
    .line 153
    .line 154
    invoke-direct {v1, v2}, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 161
    .line 162
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;

    .line 163
    .line 164
    const-string/jumbo v2, "GetConfigData"

    .line 165
    .line 166
    .line 167
    invoke-direct {v1, v2}, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 174
    .line 175
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;

    .line 176
    .line 177
    const-string/jumbo v2, "StartCamera"

    .line 178
    .line 179
    .line 180
    invoke-direct {v1, v2}, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 187
    .line 188
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;

    .line 189
    .line 190
    const-string/jumbo v2, "LocalCheck"

    .line 191
    .line 192
    .line 193
    invoke-direct {v1, v2}, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 200
    .line 201
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;

    .line 202
    .line 203
    const-string/jumbo v2, "LocalVideo"

    .line 204
    .line 205
    .line 206
    invoke-direct {v1, v2}, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 213
    .line 214
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;

    .line 215
    .line 216
    const-string/jumbo v2, "Compare"

    .line 217
    .line 218
    .line 219
    invoke-direct {v1, v2}, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 226
    .line 227
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;

    .line 228
    .line 229
    const-string/jumbo v2, "Crash"

    .line 230
    .line 231
    .line 232
    invoke-direct {v1, v2}, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 239
    .line 240
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;

    .line 241
    .line 242
    const-string/jumbo v2, "LocalVideoSize"

    .line 243
    .line 244
    .line 245
    invoke-direct {v1, v2}, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 252
    .line 253
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;

    .line 254
    .line 255
    const-string/jumbo v2, "LivenessPackSize"

    .line 256
    .line 257
    .line 258
    invoke-direct {v1, v2}, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 265
    .line 266
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;

    .line 267
    .line 268
    const-string/jumbo v2, "SendPackSize"

    .line 269
    .line 270
    .line 271
    invoke-direct {v1, v2}, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 278
    .line 279
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;

    .line 280
    .line 281
    const-string/jumbo v2, "StartTuringStreamCheck"

    .line 282
    .line 283
    .line 284
    invoke-direct {v1, v2}, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 291
    .line 292
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;

    .line 293
    .line 294
    const-string/jumbo v2, "SendStreamCheckResult"

    .line 295
    .line 296
    .line 297
    invoke-direct {v1, v2}, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 304
    .line 305
    new-instance v1, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;

    .line 306
    .line 307
    const-string/jumbo v2, "YTCatchError"

    .line 308
    .line 309
    .line 310
    invoke-direct {v1, v2}, Lcom/tencent/could/huiyansdk/operate/CloudOperateItem;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 317
    .line 318
    .line 319
    move-result-wide v5

    .line 320
    const-string/jumbo v1, "StartHuiYanSdk"

    .line 321
    .line 322
    .line 323
    const/4 v2, 0x1

    .line 324
    const-wide/16 v3, 0x1

    .line 325
    .line 326
    move-object v0, p0

    .line 327
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->updateInfo(Ljava/lang/String;IJJ)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 331
    .line 332
    .line 333
    move-result-wide v5

    .line 334
    const-string/jumbo v1, "Crash"

    .line 335
    .line 336
    .line 337
    const-wide/16 v3, 0x0

    .line 338
    .line 339
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->updateInfo(Ljava/lang/String;IJJ)V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->errorCode:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->errorMessage:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->token:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->netWorkType:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->actions:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->initDate()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public setDeviceModel(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->deviceModel:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setDeviceToken(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->deviceToken:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setErrorCode(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->errorCode:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setErrorMessage(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->errorMessage:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setNetWorkType(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->netWorkType:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setOsVersion(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->osVersion:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->packageName:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setPackageVersion(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->packageVersion:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setPlatform(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->platform:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setSdkName(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->sdkName:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setSdkVersion(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->sdkVersion:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->token:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setTuringVersion(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->turingVersion:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setYouTuVersion(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;->youTuVersion:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method
