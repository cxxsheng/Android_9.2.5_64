.class public final Lcom/qq/e/comm/managers/setting/GlobalSetting;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile A:Lcom/qq/e/tg/download/interfaces/APKDownloadListener; = null

.field private static volatile B:Lcom/qq/e/comm/pi/ITangramApkInstaller; = null

.field private static volatile C:Lcom/qq/e/comm/pi/ILandingPageReportListener; = null

.field private static volatile D:Landroid/os/Bundle; = null

.field private static volatile a:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/pi/CustomLandingPageListener;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile b:Ljava/lang/Integer; = null

.field private static volatile c:Lcom/qq/e/comm/managers/status/TGDeviceInfo; = null

.field private static volatile d:Lcom/qq/e/comm/managers/status/DeviceInfoSetting; = null

.field private static volatile e:Z = true

.field private static volatile f:Lcom/qq/e/comm/pi/AppDownloadCallback;

.field private static volatile g:Ldalvik/system/BaseDexClassLoader;

.field private static volatile h:Z

.field private static volatile i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/pi/ITGChangeBackgroundStatusManager;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile j:Lcom/qq/e/comm/pi/SplashCustomSettingListener;

.field private static volatile k:Lcom/qq/e/comm/pi/ICustomAdDataGenerator;

.field private static volatile l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/pi/TGTQUICADLoader;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile m:Ljava/lang/String;

.field private static volatile n:Ljava/lang/String;

.field private static volatile o:Lcom/qq/e/comm/pi/TangramAdLogger;

.field private static volatile p:Ljava/lang/String;

.field private static volatile q:Ljava/lang/String;

.field private static volatile r:Ljava/lang/String;

.field private static volatile s:Ljava/lang/String;

.field private static t:Ljava/lang/String;

.field private static volatile u:I

.field private static volatile v:Lcom/qq/e/comm/pi/WebViewShareListener;

.field private static volatile w:Lcom/qq/e/comm/pi/WXLuggageListener;

.field private static volatile x:Lcom/qq/e/comm/pi/CustomWXLuggageListener;

.field private static volatile y:Lcom/qq/e/comm/pi/TangramDataUseNotification;

.field private static volatile z:Lcom/qq/e/comm/pi/TangramAuthorizeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAppDownloadCallback()Lcom/qq/e/comm/pi/AppDownloadCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->f:Lcom/qq/e/comm/pi/AppDownloadCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getAuthorizeListener()Lcom/qq/e/comm/pi/TangramAuthorizeListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->z:Lcom/qq/e/comm/pi/TangramAuthorizeListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getChannel()Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getCustomADActivityClassName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getCustomAPKDownloadListener()Lcom/qq/e/tg/download/interfaces/APKDownloadListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->A:Lcom/qq/e/tg/download/interfaces/APKDownloadListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getCustomBundle()Landroid/os/Bundle;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->D:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getCustomFileProviderClassName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getCustomLandingPageListener()Lcom/qq/e/comm/pi/CustomLandingPageListener;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/qq/e/comm/pi/CustomLandingPageListener;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public static getCustomLandscapeActivityClassName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getCustomPortraitActivityClassName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getCustomRewardvideoLandscapeActivityClassName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getCustomRewardvideoPortraitActivityClassName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getCustomTransPortraitActivityClassName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getCustomWXLuggageListener()Lcom/qq/e/comm/pi/CustomWXLuggageListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->x:Lcom/qq/e/comm/pi/CustomWXLuggageListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getDeviceInfoSetting()Lcom/qq/e/comm/managers/status/DeviceInfoSetting;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->d:Lcom/qq/e/comm/managers/status/DeviceInfoSetting;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getLandingPageReportListener()Lcom/qq/e/comm/pi/ILandingPageReportListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->C:Lcom/qq/e/comm/pi/ILandingPageReportListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getLandingPageShareOptions()I
    .locals 1

    .line 1
    sget v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public static getOutDexClassLoader()Ldalvik/system/BaseDexClassLoader;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->g:Ldalvik/system/BaseDexClassLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getSplashCustomSettingListener()Lcom/qq/e/comm/pi/SplashCustomSettingListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->j:Lcom/qq/e/comm/pi/SplashCustomSettingListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getTGChangeBackgroundStatusListener()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/pi/ITGChangeBackgroundStatusManager;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->i:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getTGDeviceInfo()Lcom/qq/e/comm/managers/status/TGDeviceInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->c:Lcom/qq/e/comm/managers/status/TGDeviceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getTQUICLoader()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/pi/TGTQUICADLoader;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->l:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getTangramAdLogger()Lcom/qq/e/comm/pi/TangramAdLogger;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->o:Lcom/qq/e/comm/pi/TangramAdLogger;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getTangramApkInstaller()Lcom/qq/e/comm/pi/ITangramApkInstaller;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->B:Lcom/qq/e/comm/pi/ITangramApkInstaller;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getTangramDataUseNotification()Lcom/qq/e/comm/pi/TangramDataUseNotification;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->y:Lcom/qq/e/comm/pi/TangramDataUseNotification;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getWebViewShareListener()Lcom/qq/e/comm/pi/WebViewShareListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->v:Lcom/qq/e/comm/pi/WebViewShareListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getWxLuggageListener()Lcom/qq/e/comm/pi/WXLuggageListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->w:Lcom/qq/e/comm/pi/WXLuggageListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getiCustomAdDataGenerator()Lcom/qq/e/comm/pi/ICustomAdDataGenerator;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->k:Lcom/qq/e/comm/pi/ICustomAdDataGenerator;

    .line 2
    .line 3
    return-object v0
.end method

.method public static isAgreePrivacyStrategy()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isIsCurrentPageAllowAutoInstall()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public static registerTangramAPKDownloadListener(Lcom/qq/e/tg/download/interfaces/APKDownloadListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->A:Lcom/qq/e/tg/download/interfaces/APKDownloadListener;

    .line 2
    .line 3
    return-void
.end method

.method public static releaseCustomAdDataGenerator()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->k:Lcom/qq/e/comm/pi/ICustomAdDataGenerator;

    .line 3
    .line 4
    return-void
.end method

.method public static setAgreePrivacyStrategy(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setAppDownloadCallback(Lcom/qq/e/comm/pi/AppDownloadCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->f:Lcom/qq/e/comm/pi/AppDownloadCallback;

    .line 2
    .line 3
    return-void
.end method

.method public static setAuthorizeListener(Lcom/qq/e/comm/pi/TangramAuthorizeListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->z:Lcom/qq/e/comm/pi/TangramAuthorizeListener;

    .line 2
    .line 3
    return-void
.end method

.method public static setChannel(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static setCustomADActivityClassName(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setCustomBundle(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->D:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public static setCustomFileProviderClassName(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setCustomLandingPageListener(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/pi/CustomLandingPageListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public static setCustomLandscapeActivityClassName(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setCustomPortraitActivityClassName(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setCustomRewardvideoLandscapeActivityClassName(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setCustomRewardvideoPortraitActivityClassName(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setCustomTransPortraitActivityClassName(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setCustomWXLuggageListener(Lcom/qq/e/comm/pi/CustomWXLuggageListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->x:Lcom/qq/e/comm/pi/CustomWXLuggageListener;

    .line 2
    .line 3
    return-void
.end method

.method public static setDeviceInfoSetting(Lcom/qq/e/comm/managers/status/DeviceInfoSetting;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->d:Lcom/qq/e/comm/managers/status/DeviceInfoSetting;

    .line 2
    .line 3
    return-void
.end method

.method public static setIsCurrentPageAllowAutoInstall(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setLandingPageReportListener(Lcom/qq/e/comm/pi/ILandingPageReportListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->C:Lcom/qq/e/comm/pi/ILandingPageReportListener;

    .line 2
    .line 3
    return-void
.end method

.method public static setOutDexClassLoader(Ldalvik/system/BaseDexClassLoader;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->g:Ldalvik/system/BaseDexClassLoader;

    .line 2
    .line 3
    return-void
.end method

.method public static setProcessName(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/util/SystemUtil;->setProcessName(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setSplashCustomSettingListener(Lcom/qq/e/comm/pi/SplashCustomSettingListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->j:Lcom/qq/e/comm/pi/SplashCustomSettingListener;

    .line 2
    .line 3
    return-void
.end method

.method public static setTGChangeBackgroundStatusListener(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/pi/ITGChangeBackgroundStatusManager;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "GlobalSetting setTGChangeBackgroundStatusListener, listener = "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->i:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    return-void
.end method

.method public static setTGDeviceInfo(Lcom/qq/e/comm/managers/status/TGDeviceInfo;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->c:Lcom/qq/e/comm/managers/status/TGDeviceInfo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/qq/e/comm/a;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static setTQUICLoader(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/pi/TGTQUICADLoader;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->l:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public static setTangramAdLogger(Lcom/qq/e/comm/pi/TangramAdLogger;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->o:Lcom/qq/e/comm/pi/TangramAdLogger;

    .line 2
    .line 3
    return-void
.end method

.method public static setTangramApkInstaller(Lcom/qq/e/comm/pi/ITangramApkInstaller;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->B:Lcom/qq/e/comm/pi/ITangramApkInstaller;

    .line 2
    .line 3
    return-void
.end method

.method public static setTangramDataUseNotification(Lcom/qq/e/comm/pi/TangramDataUseNotification;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->y:Lcom/qq/e/comm/pi/TangramDataUseNotification;

    .line 2
    .line 3
    return-void
.end method

.method public static setWebViewShareListener(ILcom/qq/e/comm/pi/WebViewShareListener;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/qq/e/comm/managers/setting/GlobalSetting;->v:Lcom/qq/e/comm/pi/WebViewShareListener;

    .line 2
    .line 3
    sput p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->u:I

    .line 4
    .line 5
    return-void
.end method

.method public static setWxLuggageListener(Lcom/qq/e/comm/pi/WXLuggageListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->w:Lcom/qq/e/comm/pi/WXLuggageListener;

    .line 2
    .line 3
    return-void
.end method

.method public static setiCustomAdDataGenerator(Lcom/qq/e/comm/pi/ICustomAdDataGenerator;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->k:Lcom/qq/e/comm/pi/ICustomAdDataGenerator;

    .line 2
    .line 3
    return-void
.end method

.method public static unregisterTangramAPKDownloadListener()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/qq/e/comm/managers/setting/GlobalSetting;->A:Lcom/qq/e/tg/download/interfaces/APKDownloadListener;

    .line 3
    .line 4
    return-void
.end method
