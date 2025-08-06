.class public Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper$QCircleGlobalBroadcastReceiver;
    }
.end annotation


# static fields
.field private static volatile c:Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;


# instance fields
.field private final a:Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper$QCircleGlobalBroadcastReceiver;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/qqcircle/broadcast/action/QCircleBaseBroadcastAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper$QCircleGlobalBroadcastReceiver;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper$QCircleGlobalBroadcastReceiver;-><init>(Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->a:Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper$QCircleGlobalBroadcastReceiver;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->b:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleUpdateUserFollowAction;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleUpdateUserFollowAction;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->b(Lcom/tencent/biz/qqcircle/broadcast/action/QCircleBaseBroadcastAction;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleJSRequestAction;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleJSRequestAction;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->b(Lcom/tencent/biz/qqcircle/broadcast/action/QCircleBaseBroadcastAction;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleAuthorityAction;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleAuthorityAction;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->b(Lcom/tencent/biz/qqcircle/broadcast/action/QCircleBaseBroadcastAction;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleRefreshIconDecorateAction;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleRefreshIconDecorateAction;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->b(Lcom/tencent/biz/qqcircle/broadcast/action/QCircleBaseBroadcastAction;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleRefreshPushEffectAction;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleRefreshPushEffectAction;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->b(Lcom/tencent/biz/qqcircle/broadcast/action/QCircleBaseBroadcastAction;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleSwitchChangeAction;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleSwitchChangeAction;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->b(Lcom/tencent/biz/qqcircle/broadcast/action/QCircleBaseBroadcastAction;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleShowToastAction;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleShowToastAction;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->b(Lcom/tencent/biz/qqcircle/broadcast/action/QCircleBaseBroadcastAction;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/tencent/biz/qqcircle/broadcast/action/QFSPersonalReloadMainPageAction;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/broadcast/action/QFSPersonalReloadMainPageAction;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->b(Lcom/tencent/biz/qqcircle/broadcast/action/QCircleBaseBroadcastAction;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/tencent/biz/qqcircle/broadcast/action/QFSPersonalUserWearMedalUpdateAction;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/broadcast/action/QFSPersonalUserWearMedalUpdateAction;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->b(Lcom/tencent/biz/qqcircle/broadcast/action/QCircleBaseBroadcastAction;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lcom/tencent/biz/qqcircle/broadcast/action/QFSSystemVolumeChangedAction;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/broadcast/action/QFSSystemVolumeChangedAction;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->b(Lcom/tencent/biz/qqcircle/broadcast/action/QCircleBaseBroadcastAction;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleUpdatePublishDeclaration;

    .line 99
    .line 100
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleUpdatePublishDeclaration;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->b(Lcom/tencent/biz/qqcircle/broadcast/action/QCircleBaseBroadcastAction;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c()Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->c:Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->c:Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->c:Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;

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
    sget-object v0, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->c:Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method protected b(Lcom/tencent/biz/qqcircle/broadcast/action/QCircleBaseBroadcastAction;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleBaseBroadcastAction;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d()V
    .locals 6

    .line 1
    const-string/jumbo v0, "RHF-QFSGlobalBroadcastHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-string/jumbo v2, "init"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroid/content/IntentFilter;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->b:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 49
    .line 50
    const-string/jumbo v3, "can\'t add empty action"

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_1
    sget-object v3, Lcom/tencent/qcircle/application/QCircleApplication;->APP:Landroid/app/Application;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->a:Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper$QCircleGlobalBroadcastReceiver;

    .line 60
    .line 61
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v2

    .line 66
    const-string/jumbo v3, "registerReceiver error"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/qcircle/application/QCircleApplication;->APP:Landroid/app/Application;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->a:Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper$QCircleGlobalBroadcastReceiver;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    sput-object v0, Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;->c:Lcom/tencent/biz/qqcircle/broadcast/QFSGlobalBroadcastHelper;

    .line 15
    .line 16
    return-void
.end method
