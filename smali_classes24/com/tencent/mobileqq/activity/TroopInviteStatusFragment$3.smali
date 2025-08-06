.class Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$3;->this$0:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$3;->this$0:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$3;->this$0:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$3;->this$0:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Q:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v2, "uin"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "uintype"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$3;->this$0:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->R:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v2, "uinname"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$3;->this$0:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Q:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v2, "troop_uin"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$3;->this$0:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$3;->this$0:Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method
