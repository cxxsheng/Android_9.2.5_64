.class Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ForwardAccountCheckFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/QQProgressDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ForwardAccountCheckFragment;->Hg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ForwardAccountCheckFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ForwardAccountCheckFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ForwardAccountCheckFragment$a;->d:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ForwardAccountCheckFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ForwardAccountCheckFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onBackPressed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ForwardAccountCheckFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "onBackPressed"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "ForwardCheckAccountFragment"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ForwardAccountCheckFragment$a;->d:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ForwardAccountCheckFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ForwardAccountCheckFragment;->Ag(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ForwardAccountCheckFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->T(Lcom/tencent/mobileqq/widget/QQProgressDialog$b;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ForwardAccountCheckFragment$a;->d:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ForwardAccountCheckFragment;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ForwardAccountCheckFragment;->Ag(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ForwardAccountCheckFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ForwardAccountCheckFragment$a;->d:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ForwardAccountCheckFragment;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ForwardAccountCheckFragment$a;->d:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ForwardAccountCheckFragment;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnBackPressed()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
