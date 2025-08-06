.class Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Bh(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$9;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$9;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$9;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$9;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$9;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Og(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$9;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Hg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "failed"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/identification/z;->g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$9;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 60
    .line 61
    new-instance v1, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 64
    .line 65
    .line 66
    iget v2, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$9;->d:I

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Qg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;Landroid/os/Bundle;I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method
