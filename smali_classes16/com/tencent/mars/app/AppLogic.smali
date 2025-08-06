.class public Lcom/tencent/mars/app/AppLogic;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mars/app/AppLogic$ICallBack;,
        Lcom/tencent/mars/app/AppLogic$AccountInfo;,
        Lcom/tencent/mars/app/AppLogic$DeviceInfo;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "mars.app.NativeAppJni$C2Java"

.field private static callBack:Lcom/tencent/mars/app/AppLogic$ICallBack;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf59d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mars/app/AppLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mars/app/AppLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static getAccountInfo()Lcom/tencent/mars/app/AppLogic$AccountInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mars/app/AppLogic;->callBack:Lcom/tencent/mars/app/AppLogic$ICallBack;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mars/app/AppLogic$ICallBack;->getAccountInfo()Lcom/tencent/mars/app/AppLogic$AccountInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static getAppFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mars/app/AppLogic;->callBack:Lcom/tencent/mars/app/AppLogic$ICallBack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mars/app/AppLogic$ICallBack;->getAppFilePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method private static getClientVersion()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mars/app/AppLogic;->callBack:Lcom/tencent/mars/app/AppLogic$ICallBack;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mars/app/AppLogic$ICallBack;->getClientVersion()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private static getCurLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mars/app/AppLogic;->callBack:Lcom/tencent/mars/app/AppLogic$ICallBack;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mars/app/AppLogic$ICallBack;->getCurLanguage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private static getDeviceType()Lcom/tencent/mars/app/AppLogic$DeviceInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mars/app/AppLogic;->callBack:Lcom/tencent/mars/app/AppLogic$ICallBack;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mars/app/AppLogic$ICallBack;->getDeviceType()Lcom/tencent/mars/app/AppLogic$DeviceInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static setCallBack(Lcom/tencent/mars/app/AppLogic$ICallBack;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mars/app/AppLogic;->callBack:Lcom/tencent/mars/app/AppLogic$ICallBack;

    .line 2
    .line 3
    return-void
.end method
