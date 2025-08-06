.class Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$a;->a:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/16 v0, 0x3ea

    .line 19
    .line 20
    const/16 v2, 0x3eb

    .line 21
    .line 22
    if-eq p1, v0, :cond_5

    .line 23
    .line 24
    if-eq p1, v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$a;->a:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const-string/jumbo p1, "PhotoCropActivity"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "LOADING_TIMEOUT"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$a;->a:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 51
    .line 52
    const v0, 0x7f1268fa

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->b3(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$a;->a:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->g3()V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$a;->a:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->q0:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v0, "FROM_ZPLAN_BG_EDIT"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$a;->a:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p0:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v0, "FROM_SMALL_HOME_TAKE_PHOTO"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$a;->a:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->l0:Landroid/widget/Button;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$a;->a:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->y3()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$a;->a:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->T0:Landroid/os/Handler;

    .line 108
    .line 109
    invoke-static {p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-wide/16 v1, 0x2710

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_0
    return-void
.end method
