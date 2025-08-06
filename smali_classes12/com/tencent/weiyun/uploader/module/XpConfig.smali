.class public Lcom/tencent/weiyun/uploader/module/XpConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEFAULT_QUA:Ljava/lang/String; = ""

.field public static final DEFAULT_REFER:Ljava/lang/String; = "tencent"

.field public static final DEFAULT_REPORT_PERCENT:I = 0x5

.field public static final DEFAULT_TERMINAL:Ljava/lang/String; = "android"

.field public static final DEFAULT_USER_AGENT:Ljava/lang/String; = "android-tencent"

.field public static final DEFAULT_VERSION:Ljava/lang/String; = "1.0"

.field private static sRealConfig:Lcom/tencent/weiyun/uploader/IConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3bcc

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/weiyun/uploader/module/XpConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput-object v0, Lcom/tencent/weiyun/uploader/module/XpConfig;->sRealConfig:Lcom/tencent/weiyun/uploader/IConfig;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weiyun/uploader/module/XpConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static getCachePath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/module/XpConfig;->sRealConfig:Lcom/tencent/weiyun/uploader/IConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/weiyun/uploader/IConfig;->getCachePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    return-object v0
.end method

.method public static getCurrentUin()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/module/XpConfig;->sRealConfig:Lcom/tencent/weiyun/uploader/IConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/weiyun/uploader/IConfig;->getCurrentUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "0"

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method public static getIsp()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/module/XpConfig;->sRealConfig:Lcom/tencent/weiyun/uploader/IConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/weiyun/uploader/IConfig;->getIsp()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public static getQUA()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/module/XpConfig;->sRealConfig:Lcom/tencent/weiyun/uploader/IConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/weiyun/uploader/IConfig;->getQUA()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public static getRefer()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/module/XpConfig;->sRealConfig:Lcom/tencent/weiyun/uploader/IConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/weiyun/uploader/IConfig;->getRefer()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "tencent"

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public static getReportPercent()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/module/XpConfig;->sRealConfig:Lcom/tencent/weiyun/uploader/IConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/weiyun/uploader/IConfig;->getReportPercent()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x5

    .line 11
    :goto_0
    return v0
.end method

.method public static getTerminal()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/module/XpConfig;->sRealConfig:Lcom/tencent/weiyun/uploader/IConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/weiyun/uploader/IConfig;->getTerminal()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "android"

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public static getUserAgent()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/module/XpConfig;->sRealConfig:Lcom/tencent/weiyun/uploader/IConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/weiyun/uploader/IConfig;->getUserAgent()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "android-tencent"

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/module/XpConfig;->sRealConfig:Lcom/tencent/weiyun/uploader/IConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/weiyun/uploader/IConfig;->getVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "1.0"

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public static isRdm()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/module/XpConfig;->sRealConfig:Lcom/tencent/weiyun/uploader/IConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/weiyun/uploader/IConfig;->isRdm()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public static setConfig(Lcom/tencent/weiyun/uploader/IConfig;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/weiyun/uploader/module/XpConfig;->sRealConfig:Lcom/tencent/weiyun/uploader/IConfig;

    .line 2
    .line 3
    return-void
.end method
