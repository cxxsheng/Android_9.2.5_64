.class Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;->c(ZLcom/tencent/mobileqq/subaccount/logic/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountControlServiceImpl;

.field final synthetic e:Lcom/tencent/util/Pair;

.field final synthetic f:Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountControlServiceImpl;Lcom/tencent/util/Pair;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a$a;->f:Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a$a;->d:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountControlServiceImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a$a;->e:Lcom/tencent/util/Pair;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a$a;->d:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountControlServiceImpl;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a$a;->e:Lcom/tencent/util/Pair;

    .line 19
    .line 20
    iget-object v0, p2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountControlServiceImpl;->cancelHintDialog(Ljava/lang/String;IZ)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/h;->A(Lcom/tencent/common/app/AppInterface;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a$a;->f:Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;->d:Lcom/tencent/mobileqq/activity/SubAccountUgActivity;

    .line 53
    .line 54
    const-string/jumbo v0, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a$a;->f:Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;->d:Lcom/tencent/mobileqq/activity/SubAccountUgActivity;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/subaccount/f;->i(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a$a;->f:Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/SubAccountUgActivity$a;->d:Lcom/tencent/mobileqq/activity/SubAccountUgActivity;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->finish()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
