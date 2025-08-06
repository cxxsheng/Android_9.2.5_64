.class public Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;,
        Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$SingletonHolder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "Zhuoxu"


# instance fields
.field public final configLoader:Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->configLoader:Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;

    .line 25
    .line 26
    return-void
.end method

.method public static instance()Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$SingletonHolder;->a()Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public isSendFileExifInfo()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->configLoader:Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendFileExif:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->needBlock()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public isSendFileQRCodeOpen()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->configLoader:Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendFileQRCode:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->needBlock()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public isSendFileScanApp()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->configLoader:Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendFileScanApp:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->needBlock()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public isSendPicAppProbOpen()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->configLoader:Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendPicAppProb:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->needBlock()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public isSendPicExifOpen()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->configLoader:Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendPicExif:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->needBlock()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public isSendPicQRCodeOpen()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->configLoader:Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->sendPicQRCode:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->needBlock()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public needReportSystemShareInfo()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->configLoader:Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;

    .line 24
    .line 25
    iget-boolean v0, v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->needReportSystemShareInfo:Z

    .line 26
    .line 27
    return v0
.end method

.method public needThinkElseAppInstalled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->configLoader:Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;

    .line 24
    .line 25
    iget-boolean v0, v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->needThinkElseAppInstalled:Z

    .line 26
    .line 27
    return v0
.end method

.method public needThinkPluginShare()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->configLoader:Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;

    .line 24
    .line 25
    iget-boolean v0, v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->needThinkPluginShare:Z

    .line 26
    .line 27
    return v0
.end method

.method public packageName1()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->configLoader:Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->packageName1:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0
.end method

.method public packageName2()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->configLoader:Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->packageName2:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0
.end method

.method public saveImageNeedBlock()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->configLoader:Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->saveImage:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->needBlock()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public scanQrCodeNeedBlock()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->configLoader:Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->scanQrCode:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->needBlock()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public webViewMenuNeedBlock()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->configLoader:Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager$ConfigLoader;->webViewMenu:Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuosConfig;->needBlock()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method
