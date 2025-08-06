.class public Lcom/tencent/intervideo/nowproxy/customized_interface/CommonData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public appid:Ljava/lang/String;

.field public deviceid:Ljava/lang/String;

.field public guid:Ljava/lang/String;

.field public hostUid:Ljava/lang/String;

.field public hostVersion:Ljava/lang/String;

.field public macversion:Ljava/lang/String;

.field public platform:Ljava/lang/String;

.field public pmVersion:Ljava/lang/String;

.field public sysversion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/intervideo/nowproxy/customized_interface/CommonData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "2"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/intervideo/nowproxy/customized_interface/CommonData;->platform:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/intervideo/nowproxy/customized_interface/CommonData;->appid:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/intervideo/nowproxy/customized_interface/CommonData;->deviceid:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/intervideo/nowproxy/customized_interface/CommonData;->hostVersion:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/intervideo/nowproxy/customized_interface/CommonData;->sysversion:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/intervideo/nowproxy/customized_interface/CommonData;->macversion:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/intervideo/nowproxy/customized_interface/CommonData;->hostUid:Ljava/lang/String;

    .line 44
    .line 45
    const/16 v1, 0xc

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/tencent/intervideo/nowproxy/customized_interface/CommonData;->pmVersion:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/intervideo/nowproxy/customized_interface/CommonData;->guid:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method
