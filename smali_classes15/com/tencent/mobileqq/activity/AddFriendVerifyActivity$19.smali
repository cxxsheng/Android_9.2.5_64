.class Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$19;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->A3(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$19;->this$0:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$19;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$19;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$19;->this$0:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->U0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$19;->this$0:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->U0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    const/16 v1, 0xe6

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->U0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$19;->this$0:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->U0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 47
    .line 48
    const v1, 0x7f122325

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$19$a;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$19$a;-><init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$19;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$19;->this$0:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->U0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 62
    .line 63
    const v2, 0x7f120a5f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$19;->this$0:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->U0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$19;->this$0:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->U0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method
