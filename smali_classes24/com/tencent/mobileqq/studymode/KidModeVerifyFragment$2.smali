.class Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment$2;->this$0:Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    sget v0, Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;->L:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-gt v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment$2;->this$0:Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;->Dg(Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v2, 0x7f121d4d

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment$2;->this$0:Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;->Dg(Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;)Landroid/widget/TextView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment$2;->this$0:Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;->Dg(Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;)Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sub-int/2addr v0, v1

    .line 53
    sput v0, Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;->L:I

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment$2;->this$0:Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;->Dg(Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;)Landroid/widget/TextView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment$2;->this$0:Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;

    .line 62
    .line 63
    sget v2, Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;->L:I

    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;->Fg(Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment$2;->this$0:Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment$2;->this$0:Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment$2;->this$0:Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;->Bg(Lcom/tencent/mobileqq/studymode/KidModeVerifyFragment;)Landroid/os/Handler;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-wide/16 v1, 0x3e8

    .line 99
    .line 100
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method
