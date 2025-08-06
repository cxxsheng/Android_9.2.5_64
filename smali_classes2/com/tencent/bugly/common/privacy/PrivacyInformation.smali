.class public final Lcom/tencent/bugly/common/privacy/PrivacyInformation;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/common/privacy/PrivacyInformation$AppSetValue;
    }
.end annotation


# static fields
.field private static final instance:Lcom/tencent/bugly/common/privacy/PrivacyInformation;


# instance fields
.field private androidFrameworkVersion:I

.field private final appSetValue:Lcom/tencent/bugly/common/privacy/PrivacyInformation$AppSetValue;

.field private cpuABI:Ljava/lang/String;

.field private cpuABI2:Ljava/lang/String;

.field private hardware:Ljava/lang/String;

.field private isX86CPU:Ljava/lang/Boolean;

.field private manufacture:Ljava/lang/String;

.field private model:Ljava/lang/String;

.field private osVersion:Ljava/lang/String;

.field private product:Ljava/lang/String;

.field private provider:Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;

.field private supportedABIs:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->instance:Lcom/tencent/bugly/common/privacy/PrivacyInformation;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/bugly/common/privacy/PrivacyInformation$AppSetValue;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/bugly/common/privacy/PrivacyInformation$AppSetValue;-><init>(Lcom/tencent/bugly/common/privacy/PrivacyInformation$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->appSetValue:Lcom/tencent/bugly/common/privacy/PrivacyInformation$AppSetValue;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->manufacture:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->osVersion:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->model:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->product:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->hardware:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->cpuABI:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->cpuABI2:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->supportedABIs:[Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->androidFrameworkVersion:I

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->isX86CPU:Ljava/lang/Boolean;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/bugly/common/privacy/PrivacyInformationCache;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/bugly/common/privacy/PrivacyInformationCache;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->provider:Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;

    .line 39
    .line 40
    return-void
.end method

.method private checkValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    const-string/jumbo p1, ""

    :cond_0
    return-object p1
.end method

.method private checkValue([Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    :cond_0
    return-object p1
.end method

.method public static createProviderWithContext(Landroid/content/Context;)Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/bugly/common/utils/ContextUtil;->setGlobalContext(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance p0, Lcom/tencent/bugly/common/privacy/PrivacyInformationCache;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/bugly/common/privacy/PrivacyInformationCache;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static getInstance()Lcom/tencent/bugly/common/privacy/PrivacyInformation;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->instance:Lcom/tencent/bugly/common/privacy/PrivacyInformation;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getAndroidFrameworkVersion()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->androidFrameworkVersion:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->provider:Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;->getAndroidFrameworkVersion()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->androidFrameworkVersion:I

    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->androidFrameworkVersion:I

    .line 15
    .line 16
    return v0
.end method

.method public getCpuABI()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->cpuABI:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->provider:Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;->getCpuABI()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->checkValue(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->cpuABI:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->cpuABI:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->checkValue(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getCpuABI2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->cpuABI2:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->provider:Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;->getCpuABI2()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->checkValue(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->cpuABI2:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->cpuABI2:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->checkValue(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getHardware()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->hardware:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->provider:Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;->getHardware()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->checkValue(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->hardware:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->hardware:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->checkValue(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getManufacture()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->manufacture:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->provider:Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;->getManufacture()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->checkValue(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->manufacture:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->manufacture:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->checkValue(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->appSetValue:Lcom/tencent/bugly/common/privacy/PrivacyInformation$AppSetValue;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/bugly/common/privacy/PrivacyInformation$AppSetValue;->model:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->appSetValue:Lcom/tencent/bugly/common/privacy/PrivacyInformation$AppSetValue;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/bugly/common/privacy/PrivacyInformation$AppSetValue;->model:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->model:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->model:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->provider:Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;->getModel()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->checkValue(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->model:Ljava/lang/String;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->model:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->checkValue(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public getOSVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->osVersion:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->provider:Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;->getOSVersion()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->checkValue(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->osVersion:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->osVersion:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->checkValue(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getProduct()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->product:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->provider:Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;->getProduct()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->checkValue(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->product:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->product:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->checkValue(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getSupportedABIs()[Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->supportedABIs:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->provider:Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;->getSupportedABIs()[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->supportedABIs:[Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->supportedABIs:[Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->checkValue([Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public isX86CPU()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->isX86CPU:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->provider:Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;->isX86CPU()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->isX86CPU:Ljava/lang/Boolean;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->isX86CPU:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->manufacture:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->osVersion:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->appSetValue:Lcom/tencent/bugly/common/privacy/PrivacyInformation$AppSetValue;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/bugly/common/privacy/PrivacyInformation$AppSetValue;->model:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->model:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->product:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->hardware:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->cpuABI:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->cpuABI2:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->supportedABIs:[Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    iput v1, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->androidFrameworkVersion:I

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->isX86CPU:Ljava/lang/Boolean;

    .line 26
    .line 27
    return-void
.end method

.method public setModel(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->appSetValue:Lcom/tencent/bugly/common/privacy/PrivacyInformation$AppSetValue;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/bugly/common/privacy/PrivacyInformation$AppSetValue;->model:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->model:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public setProvider(Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->provider:Lcom/tencent/bugly/common/privacy/IPrivacyInformationProvider;

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->reset()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
