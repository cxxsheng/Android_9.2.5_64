.class Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$InnerRecevier;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "InnerRecevier"
.end annotation


# static fields
.field public static final SYSTEM_DIALOG_REASON_GLOBAL_ACTIONS:Ljava/lang/String; = "globalactions"

.field public static final SYSTEM_DIALOG_REASON_HOME_KEY:Ljava/lang/String; = "homekey"

.field public static final SYSTEM_DIALOG_REASON_KEY:Ljava/lang/String; = "reason"

.field public static final SYSTEM_DIALOG_REASON_RECENT_APPS:Ljava/lang/String; = "recentapps"


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$InnerRecevier;->this$0:Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "action.qq.miniapp.show.monitorview"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "show"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$InnerRecevier;->this$0:Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->access$000(Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;)Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$OnWatcherActionListener;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1, v0}, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$OnWatcherActionListener;->onShowMonitorView(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const-string/jumbo v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const-string/jumbo v0, "reason"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$InnerRecevier;->this$0:Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->access$000(Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;)Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$OnWatcherActionListener;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const-string/jumbo v0, "homekey"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$InnerRecevier;->this$0:Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->access$000(Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;)Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$OnWatcherActionListener;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p2}, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$OnWatcherActionListener;->onHomePressed()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-string/jumbo v0, "recentapps"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$InnerRecevier;->this$0:Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->access$000(Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;)Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$OnWatcherActionListener;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p2}, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$OnWatcherActionListener;->onRecentTaskPressed()V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    const-string/jumbo p2, "android.intent.action.SCREEN_OFF"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$InnerRecevier;->this$0:Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->access$000(Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;)Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$OnWatcherActionListener;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$InnerRecevier;->this$0:Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->access$000(Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;)Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$OnWatcherActionListener;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1}, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$OnWatcherActionListener;->onScreenOff()V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void
.end method
