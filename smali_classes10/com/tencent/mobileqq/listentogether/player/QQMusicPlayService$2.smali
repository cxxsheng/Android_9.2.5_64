.class Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$2;->this$0:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string/jumbo v0, "QQMusicPlay.QQMusicPlayService"

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/content/IntentFilter;

    .line 5
    .line 6
    const-string/jumbo v2, "com.tencent.mobileqq.intent.logout"

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "mqq.intent.action.ACCOUNT_CHANGED"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "mqq.intent.action.ACCOUNT_KICKED"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "mqq.intent.action.FORCE_LOGOUT"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "mqq.intent.action.EXIT_"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "mqq.intent.action.LOGOUT"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "QQMusicPlay_exit_action"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$2;->this$0:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;

    .line 77
    .line 78
    invoke-static {v4}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->b(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$d;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v4, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "onCreate registerReceiver exception===>"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$2;->this$0:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->y(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$2;->this$0:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;

    .line 110
    .line 111
    new-instance v3, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$c;

    .line 112
    .line 113
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$c;-><init>(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->g(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$c;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$2;->this$0:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;

    .line 124
    .line 125
    invoke-static {v3}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->d(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$c;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 130
    .line 131
    .line 132
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$2;->this$0:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->k(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catchall_0
    move-exception v1

    .line 139
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "initMediaPlayer exception===>"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-void
.end method
