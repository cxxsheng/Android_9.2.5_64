.class Lcom/tencent/mobileqq/activity/SubAccountUgActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/SubAccountUgActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/mobileqq/activity/SubAccountUgActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/SubAccountUgActivity;Lcom/tencent/widget/ActionSheet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$e;->e:Lcom/tencent/mobileqq/activity/SubAccountUgActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$e;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$e;->e:Lcom/tencent/mobileqq/activity/SubAccountUgActivity;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->isNetConnToast()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$e;->e:Lcom/tencent/mobileqq/activity/SubAccountUgActivity;

    .line 29
    .line 30
    const p2, 0x7f1273ae

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->showJuhua(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$e;->e:Lcom/tencent/mobileqq/activity/SubAccountUgActivity;

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    iput-boolean p2, p1, Lcom/tencent/mobileqq/activity/SubAccountUgActivity;->mBindClick:Z

    .line 40
    .line 41
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 42
    .line 43
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-class p2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountProtocService;

    .line 48
    .line 49
    const-string/jumbo v0, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$e;->e:Lcom/tencent/mobileqq/activity/SubAccountUgActivity;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/SubAccountUgActivity;->subUin:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->unBindAccount(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$e;->d:Lcom/tencent/widget/ActionSheet;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 70
    .line 71
    .line 72
    return-void
.end method
