.class public Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener$ReceiveListener;
    }
.end annotation


# static fields
.field private static volatile instance:Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;


# instance fields
.field private final mReceiver:Landroid/content/BroadcastReceiver;

.field private receiveListener:Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener$ReceiveListener;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener$1;-><init>(Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;)Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener$ReceiveListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;->receiveListener:Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener$ReceiveListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance()Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;->instance:Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;->instance:Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;->instance:Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;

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
    sget-object v0, Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;->instance:Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public registListener(Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener$ReceiveListener;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;->receiveListener:Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener$ReceiveListener;

    .line 2
    .line 3
    new-instance p1, Landroid/content/IntentFilter;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "android.intent.action.SCREEN_ON"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "android.intent.action.SCREEN_OFF"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public unRegistListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;->receiveListener:Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener$ReceiveListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener;->receiveListener:Lcom/tencent/mobileqq/mini/utils/ScreenOffOnListener$ReceiveListener;

    .line 20
    .line 21
    :cond_0
    return-void
.end method
