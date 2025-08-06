.class Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart;->w9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart;->Q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart;->Q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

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
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/16 v2, 0xe6

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart;->Q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart;->Q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 51
    .line 52
    const v1, 0x7f122325

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1$a;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1$a;-><init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart;->Q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 66
    .line 67
    const v2, 0x7f1223f6

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart;->Q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendCheckOpenidStatePart;->Q:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method
