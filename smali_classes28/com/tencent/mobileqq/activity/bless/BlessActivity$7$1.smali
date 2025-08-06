.class Lcom/tencent/mobileqq/activity/bless/BlessActivity$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;->onPrepared(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7$1;->d:Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7$1;->d:Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;->d:Lcom/tencent/mobileqq/activity/bless/BlessActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->U2(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "videoview bring to top"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7$1;->d:Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;->d:Lcom/tencent/mobileqq/activity/bless/BlessActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->W2(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)Landroid/widget/ImageView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7$1;->d:Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;->d:Lcom/tencent/mobileqq/activity/bless/BlessActivity;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->W2(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)Landroid/widget/ImageView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7$1;->d:Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;->d:Lcom/tencent/mobileqq/activity/bless/BlessActivity;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->X2(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)Lcom/tencent/mobileqq/widget/QQVideoView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7$1;->d:Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;->d:Lcom/tencent/mobileqq/activity/bless/BlessActivity;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/bless/BlessActivity;->X2(Lcom/tencent/mobileqq/activity/bless/BlessActivity;)Lcom/tencent/mobileqq/widget/QQVideoView;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7$1;->d:Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;->d:Lcom/tencent/mobileqq/activity/bless/BlessActivity;

    .line 83
    .line 84
    const v1, 0x7f0a2f11

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7$1;->d:Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/bless/BlessActivity$7;->d:Lcom/tencent/mobileqq/activity/bless/BlessActivity;

    .line 97
    .line 98
    const v1, 0x7f0a6b95

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 106
    .line 107
    .line 108
    return-void
.end method
