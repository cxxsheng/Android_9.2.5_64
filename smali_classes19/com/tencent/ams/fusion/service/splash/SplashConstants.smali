.class public Lcom/tencent/ams/fusion/service/splash/SplashConstants;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/service/splash/SplashConstants$StartFrom;,
        Lcom/tencent/ams/fusion/service/splash/SplashConstants$PreloadDownloadTaskFailReason;,
        Lcom/tencent/ams/fusion/service/splash/SplashConstants$SubCode;,
        Lcom/tencent/ams/fusion/service/splash/SplashConstants$SelectOrderType;,
        Lcom/tencent/ams/fusion/service/splash/SplashConstants$RawFailReason;,
        Lcom/tencent/ams/fusion/service/splash/SplashConstants$FailReason;,
        Lcom/tencent/ams/fusion/service/splash/SplashConstants$PreloadFailReason;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe874

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/service/splash/SplashConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "210628"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/ams/fusion/service/splash/SplashConstants;->a:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method
