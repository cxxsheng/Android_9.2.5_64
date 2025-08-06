.class public Lcom/tencent/mobileqq/medalwall/MedalWallMng$DownloadResTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/medalwall/MedalWallMng;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "DownloadResTask"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final d:Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/medalwall/MedalWallMng;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/medalwall/MedalWallMng;Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$DownloadResTask;->this$0:Lcom/tencent/mobileqq/medalwall/MedalWallMng;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$DownloadResTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$DownloadResTask;->d:Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$DownloadResTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$DownloadResTask;->d:Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$DownloadResTask;->d:Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

    .line 33
    .line 34
    iput v1, v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->f:I

    .line 35
    .line 36
    const/16 v2, 0x3e8

    .line 37
    .line 38
    iput v2, v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->g:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$DownloadResTask;->d:Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

    .line 44
    .line 45
    iget-object v6, v6, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$DownloadResTask;->d:Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

    .line 51
    .line 52
    iget-object v7, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$DownloadResTask;->this$0:Lcom/tencent/mobileqq/medalwall/MedalWallMng;

    .line 53
    .line 54
    iget-object v7, v7, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    iget-object v8, v6, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v7, v8, v0, v1}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->downloadData(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/io/File;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, v6, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->g:I

    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    sub-long/2addr v4, v2

    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$DownloadResTask;->d:Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

    .line 70
    .line 71
    iget v2, v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->g:I

    .line 72
    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    iput v2, v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->f:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iput v1, v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$DownloadResTask;->d:Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

    .line 84
    .line 85
    iput v1, v2, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->f:I

    .line 86
    .line 87
    const/16 v3, 0x7d0

    .line 88
    .line 89
    iput v3, v2, Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;->g:I

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    const-string/jumbo v2, "MedalWallMng"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "DownloadResTask"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput v1, v0, Landroid/os/Message;->what:I

    .line 114
    .line 115
    long-to-int v1, v4

    .line 116
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$DownloadResTask;->d:Lcom/tencent/mobileqq/medalwall/MedalWallMng$a;

    .line 119
    .line 120
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/medalwall/MedalWallMng$DownloadResTask;->this$0:Lcom/tencent/mobileqq/medalwall/MedalWallMng;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->C:Lcom/tencent/util/WeakReferenceHandler;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 127
    .line 128
    .line 129
    return-void
.end method
