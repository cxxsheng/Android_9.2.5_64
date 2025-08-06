.class public Lcom/tencent/open/downloadnew/YybDownloadSdkCallBack;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "YybDownloadSdkCallBack"

.field private static mYybDownloadSdkCallBack:Lcom/tencent/open/downloadnew/YybDownloadSdkCallBack;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/open/downloadnew/YybDownloadSdkCallBack;->registerBroadcastReceiver()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static getInstance()Lcom/tencent/open/downloadnew/YybDownloadSdkCallBack;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/open/downloadnew/YybDownloadSdkCallBack;->mYybDownloadSdkCallBack:Lcom/tencent/open/downloadnew/YybDownloadSdkCallBack;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const-class v0, Lcom/tencent/open/downloadnew/YybDownloadSdkCallBack;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    sget-object v1, Lcom/tencent/open/downloadnew/YybDownloadSdkCallBack;->mYybDownloadSdkCallBack:Lcom/tencent/open/downloadnew/YybDownloadSdkCallBack;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/open/downloadnew/YybDownloadSdkCallBack;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/open/downloadnew/YybDownloadSdkCallBack;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/tencent/open/downloadnew/YybDownloadSdkCallBack;->mYybDownloadSdkCallBack:Lcom/tencent/open/downloadnew/YybDownloadSdkCallBack;

    .line 26
    .line 27
    :cond_1
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1

    .line 32
    :cond_2
    :goto_0
    sget-object v0, Lcom/tencent/open/downloadnew/YybDownloadSdkCallBack;->mYybDownloadSdkCallBack:Lcom/tencent/open/downloadnew/YybDownloadSdkCallBack;

    .line 33
    .line 34
    return-object v0
.end method

.method public static preInit()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public registerBroadcastReceiver()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "registerBroadcastReceiver: isMainProcess="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->L()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "YybDownloadSdkCallBack"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/content/IntentFilter;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "android.intent.action.SCREEN_OFF"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/open/downloadnew/YybDownloadSdkCallBack$a;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/open/downloadnew/YybDownloadSdkCallBack$a;-><init>(Lcom/tencent/open/downloadnew/YybDownloadSdkCallBack;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    return-void
.end method
