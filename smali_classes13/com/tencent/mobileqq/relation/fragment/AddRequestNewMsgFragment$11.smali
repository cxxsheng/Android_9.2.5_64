.class Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$11;->this$0:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    const-string/jumbo v0, "Q.systemmsg.AddRequestNewMsgFragment"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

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
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$11;->this$0:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$11;->this$0:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Ig(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$11;->this$0:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$11;->this$0:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Dg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Sg(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$11;->this$0:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Ig(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const v3, 0x7f126fef

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$11;->this$0:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Ig(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment$11;->this$0:Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;->Ig(Lcom/tencent/mobileqq/relation/fragment/AddRequestNewMsgFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_0
    const-string/jumbo v2, "showProgressDialog activity is null or finish"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catch_0
    move-exception v2

    .line 101
    const-string/jumbo v3, "showProgressDialog error"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_1
    return-void
.end method
