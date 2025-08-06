.class Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;->onResult(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1$1;->e:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1$1;->e:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;->b:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;->d:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;->Fg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1$1;->d:I

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1$1;->e:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;->b:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;->d:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;

    .line 38
    .line 39
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;->a:Z

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;->Eg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1$1;->e:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;->b:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;->d:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;->Kg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1$1;->e:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;->b:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;->d:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;->Jg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1$1;->e:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;->b:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;->d:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v1, 0x7f1223b3

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1$1;->e:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;->b:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;->d:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;->Cg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;)Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1$1;->e:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;

    .line 99
    .line 100
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;->a:Z

    .line 101
    .line 102
    xor-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1$1;->e:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;

    .line 108
    .line 109
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;->b:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4;->d:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;

    .line 112
    .line 113
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment$4$1;->a:Z

    .line 114
    .line 115
    xor-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;->Eg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;Z)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method
