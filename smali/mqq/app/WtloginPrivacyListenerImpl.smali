.class public Lmqq/app/WtloginPrivacyListenerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Loicq/wlogin_sdk/listener/PrivacyListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "WtloginPrivacyListenerImpl"

.field private static volatile singleton:Lmqq/app/WtloginPrivacyListenerImpl;


# instance fields
.field private deviceModel:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getSingleton()Lmqq/app/WtloginPrivacyListenerImpl;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/WtloginPrivacyListenerImpl;->singleton:Lmqq/app/WtloginPrivacyListenerImpl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lmqq/app/WtloginPrivacyListenerImpl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lmqq/app/WtloginPrivacyListenerImpl;->singleton:Lmqq/app/WtloginPrivacyListenerImpl;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lmqq/app/WtloginPrivacyListenerImpl;

    .line 13
    .line 14
    invoke-direct {v1}, Lmqq/app/WtloginPrivacyListenerImpl;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lmqq/app/WtloginPrivacyListenerImpl;->singleton:Lmqq/app/WtloginPrivacyListenerImpl;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lmqq/app/WtloginPrivacyListenerImpl;->singleton:Lmqq/app/WtloginPrivacyListenerImpl;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getAndroidID(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "android_id"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v1, "WtloginPrivacyListenerImpl"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    :goto_0
    return-object p1
.end method

.method public getBssid(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getDeviceModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/app/WtloginPrivacyListenerImpl;->deviceModel:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lmqq/app/WtloginPrivacyListenerImpl;->deviceModel:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lmqq/app/WtloginPrivacyListenerImpl;->deviceModel:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public getImsi(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getMac(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getSsid(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
