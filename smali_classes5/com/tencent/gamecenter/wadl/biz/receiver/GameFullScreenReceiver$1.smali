.class Lcom/tencent/gamecenter/wadl/biz/receiver/GameFullScreenReceiver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/biz/receiver/GameFullScreenReceiver;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameFullScreenReceiver;->b()Lcom/tencent/gamecenter/wadl/biz/receiver/GameFullScreenReceiver;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Landroid/content/IntentFilter;

    .line 7
    .line 8
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 9
    .line 10
    .line 11
    sget v3, Lmqq/app/MobileQQ;->sProcessId:I

    .line 12
    .line 13
    if-ne v3, v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v3, "android.intent.action.USER_PRESENT"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameFullScreenReceiver;->d()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "Wadl_GameFullScreenReceiver"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "registerReceiver exception"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
