.class final Lcom/tencent/mobileqq/music/QQPlayerService$g;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/music/QQPlayerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "g"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/music/QQPlayerService;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/music/QQPlayerService;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/music/QQPlayerService$g;->a:Lcom/tencent/mobileqq/music/QQPlayerService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/music/QQPlayerService$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "QQPlayerService"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/music/QQPlayerService$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v3, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/music/QQPlayerService$g;->a:Lcom/tencent/mobileqq/music/QQPlayerService;

    .line 25
    .line 26
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->B(Lcom/tencent/mobileqq/music/QQPlayerService;Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/music/QQPlayerService$g;->a:Lcom/tencent/mobileqq/music/QQPlayerService;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/music/QQPlayerService;->s(Lcom/tencent/mobileqq/music/QQPlayerService;)Lcom/tencent/mobileqq/music/QQPlayerService$e;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const-string/jumbo v1, "onDestroy unregisterReceiver exception "

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcom/tencent/mobileqq/music/QQPlayerService$f;

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const-string/jumbo v1, "release player"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v0, p1, Lcom/tencent/mobileqq/music/QQPlayerService$f;->a:Landroid/media/MediaPlayer;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->I()Landroid/media/MediaPlayer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v2, p1, Lcom/tencent/mobileqq/music/QQPlayerService$f;->a:Landroid/media/MediaPlayer;

    .line 92
    .line 93
    if-ne v0, v2, :cond_5

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/music/QQPlayerService;->O(Landroid/media/MediaPlayer;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object v0, p1, Lcom/tencent/mobileqq/music/QQPlayerService$f;->b:Landroid/os/Looper;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 103
    .line 104
    .line 105
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->G()Lcom/tencent/mobileqq/music/SongInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object p1, p1, Lcom/tencent/mobileqq/music/QQPlayerService$f;->c:Lcom/tencent/mobileqq/music/SongInfo;

    .line 110
    .line 111
    if-ne v0, p1, :cond_7

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/music/QQPlayerService;->M(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_1
    return-void
.end method
