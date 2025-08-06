.class public Lcom/tencent/mobileqq/highway/config/ServiceIpProvider;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mGetIpContainer:Lcom/tencent/mobileqq/highway/config/IpContainer;

.field private mPushIpContainer:Lcom/tencent/mobileqq/highway/config/IpContainer;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/highway/config/ServiceIpProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/highway/config/IpContainer;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "highway_config_push"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/highway/config/IpContainer;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/config/ServiceIpProvider;->mPushIpContainer:Lcom/tencent/mobileqq/highway/config/IpContainer;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/highway/config/IpContainer;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "highway_config_ssoget"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/highway/config/IpContainer;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/config/ServiceIpProvider;->mGetIpContainer:Lcom/tencent/mobileqq/highway/config/IpContainer;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method addPushIp(Lcom/tencent/mobileqq/highway/config/HwConfig;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/ServiceIpProvider;->mPushIpContainer:Lcom/tencent/mobileqq/highway/config/IpContainer;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/highway/config/IpContainer;->addNew(Landroid/content/Context;Lcom/tencent/mobileqq/highway/config/HwConfig;Lcom/tencent/mobileqq/highway/config/ConfigManager;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method addSSOGetIp(Lcom/tencent/mobileqq/highway/config/HwConfig;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/ServiceIpProvider;->mGetIpContainer:Lcom/tencent/mobileqq/highway/config/IpContainer;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/highway/config/IpContainer;->addNew(Landroid/content/Context;Lcom/tencent/mobileqq/highway/config/HwConfig;Lcom/tencent/mobileqq/highway/config/ConfigManager;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method getIpList(Landroid/content/Context;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/highway/utils/EndPoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/config/ServiceIpProvider;->mPushIpContainer:Lcom/tencent/mobileqq/highway/config/IpContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/highway/config/IpContainer;->findIpCurNetList(Landroid/content/Context;Z)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/config/ServiceIpProvider;->mGetIpContainer:Lcom/tencent/mobileqq/highway/config/IpContainer;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/highway/config/IpContainer;->findIpCurNetList(Landroid/content/Context;Z)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :cond_2
    :goto_0
    return-object v0
.end method
