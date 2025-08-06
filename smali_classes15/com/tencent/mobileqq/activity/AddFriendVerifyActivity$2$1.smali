.class Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2$1;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2$1;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2;->this$0:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->W2(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2$1;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2;->this$0:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->W2(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2$1;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2$1;->d:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2$1;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2;->d:Ljava/lang/String;

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2$1;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2;->this$0:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;->W2(Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity;)Landroid/widget/TextView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2$1;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2$1;->d:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2$1;->e:Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/AddFriendVerifyActivity$2;->d:Ljava/lang/String;

    .line 86
    .line 87
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method
