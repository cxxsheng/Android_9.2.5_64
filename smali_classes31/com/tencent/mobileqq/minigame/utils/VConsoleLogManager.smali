.class public Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView$Listener;


# static fields
.field public static final ERROR:Ljava/lang/String; = "error"

.field public static final INFO:Ljava/lang/String; = "info"

.field public static final LOG:Ljava/lang/String; = "log"

.field private static final MAX_QUEUE_CAPACITY:I = 0x3e8

.field public static final TAG:Ljava/lang/String; = "[minigame] VConsoleLogManager"

.field public static final WARN:Ljava/lang/String; = "warn"


# instance fields
.field private hasRequestedToOpenPanel:Z

.field private isLogSystemReady:Z

.field private isPrintingLogs:Z

.field private isVConsoleOpened:Z

.field private mOnvConsoleBtn:Landroid/view/View$OnClickListener;

.field private queue:Ljava/util/concurrent/ArrayBlockingQueue;

.field url:Ljava/lang/String;

.field private vConsoleBtn:Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;

.field private vConsoleGap:Landroid/view/View;

.field private vConsoleLayout:Lcom/tencent/mobileqq/minigame/ui/VConsoleView;

.field private vConsoleWebView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 5
    .line 6
    const/16 v1, 0x3e8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->queue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->isPrintingLogs:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->isLogSystemReady:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->hasRequestedToOpenPanel:Z

    .line 19
    .line 20
    const-string/jumbo v0, "file:///android_asset/mini/mini_vconsole.html"

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->url:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager$2;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager$2;-><init>(Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->mOnvConsoleBtn:Landroid/view/View$OnClickListener;

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->vConsoleWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->evaluateJavascript(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->invokeHideOrShowPanel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->setLogSystemReady(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private evaluateJavascript(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager$4;-><init>(Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private injectLogInterface(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->vConsoleWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    const-string/jumbo p2, "consoleWebView is not ready"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "[minigame] VConsoleLogManager"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager$3;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager$3;-><init>(Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private invokeHideOrShowPanel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->vConsoleWebView:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->vConsoleLayout:Lcom/tencent/mobileqq/minigame/ui/VConsoleView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->isLogSystemReady:Z

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->isVConsoleOpened:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->isVConsoleOpened:Z

    .line 26
    .line 27
    xor-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->isVConsoleOpened:Z

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->isVConsoleOpened:Z

    .line 33
    .line 34
    xor-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->hasRequestedToOpenPanel:Z

    .line 37
    .line 38
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->vConsoleBtn:Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_2
    return-void
.end method

.method private printLog()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->isPrintingLogs:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->queue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/util/Pair;

    .line 11
    .line 12
    :goto_0
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->injectLogInterface(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->queue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/util/Pair;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->isPrintingLogs:Z

    .line 36
    .line 37
    return-void
.end method

.method private setLogSystemReady(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->isLogSystemReady:Z

    .line 2
    .line 3
    const-string/jumbo p1, "javascript:showPannel()"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->evaluateJavascript(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->hasRequestedToOpenPanel:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->vConsoleLayout:Lcom/tencent/mobileqq/minigame/ui/VConsoleView;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->isVConsoleOpened:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->isVConsoleOpened:Z

    .line 27
    .line 28
    xor-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->isVConsoleOpened:Z

    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->printLog()V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public injectLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "\n"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\\r\\n"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string/jumbo v0, "\\\""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "\""

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo v0, "\""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "\\\""

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo v0, "\\"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "\\"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;

    .line 59
    .line 60
    monitor-enter v0

    .line 61
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->queue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 62
    .line 63
    const/16 v2, 0x3e8

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->queue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 73
    .line 74
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->queue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-ne v1, v2, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->queue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->queue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 88
    .line 89
    new-instance v2, Lcom/tencent/util/Pair;

    .line 90
    .line 91
    invoke-direct {v2, p1, p2}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-boolean p1, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->isLogSystemReady:Z

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget-boolean p1, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->isPrintingLogs:Z

    .line 102
    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->printLog()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    :try_start_1
    const-string/jumbo p2, "[minigame] VConsoleLogManager"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "injectLog error"

    .line 114
    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    invoke-static {p2, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    monitor-exit v0

    .line 121
    return-void

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    throw p1
.end method

.method public onVConsoleMoveUp()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->invokeHideOrShowPanel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateVconsoleView(Lcom/tencent/mobileqq/minigame/ui/VConsoleView;Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->vConsoleLayout:Lcom/tencent/mobileqq/minigame/ui/VConsoleView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->vConsoleBtn:Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->vConsoleBtn:Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;

    .line 9
    .line 10
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->setListener(Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView$Listener;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p1, Lcom/tencent/mobileqq/minigame/ui/VConsoleView;->vConsoleWebView:Landroid/webkit/WebView;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->vConsoleWebView:Landroid/webkit/WebView;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->url:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->vConsoleWebView:Landroid/webkit/WebView;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager$1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager$1;-><init>(Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    iput-boolean p2, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->isVConsoleOpened:Z

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->mOnvConsoleBtn:Landroid/view/View$OnClickListener;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/minigame/ui/VConsoleView;->vConsoleGap:Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->vConsoleGap:Landroid/view/View;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->mOnvConsoleBtn:Landroid/view/View$OnClickListener;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    if-eqz p3, :cond_0

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/utils/VConsoleLogManager;->invokeHideOrShowPanel()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
