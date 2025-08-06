.class Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/bless/BlessActivity;->l3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/bless/BlessActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;->d:Lcom/tencent/mobileqq/activity/bless/BlessActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string/jumbo v0, "videoview onPrepared"

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;->d:Lcom/tencent/mobileqq/activity/bless/BlessActivity;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->U2(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;->d:Lcom/tencent/mobileqq/activity/bless/BlessActivity;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->X2(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)Lcom/tencent/mobileqq/widget/QQVideoView;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;->d:Lcom/tencent/mobileqq/activity/bless/BlessActivity;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->X2(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)Lcom/tencent/mobileqq/widget/QQVideoView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;->d:Lcom/tencent/mobileqq/activity/bless/BlessActivity;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->V2(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v2, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7$1;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7$1;-><init>(Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v3, 0x320

    .line 63
    .line 64
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;->d:Lcom/tencent/mobileqq/activity/bless/BlessActivity;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->U2(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;->d:Lcom/tencent/mobileqq/activity/bless/BlessActivity;

    .line 83
    .line 84
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    const-string/jumbo v1, "CliOper"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "0X800632D"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "0X800632D"

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const-string/jumbo v8, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v9, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v10, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v11, ""

    .line 113
    .line 114
    .line 115
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
