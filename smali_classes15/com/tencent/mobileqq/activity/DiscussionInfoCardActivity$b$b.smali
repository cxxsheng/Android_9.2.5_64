.class Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->o([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b$b;->e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/app/n;->y()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b$b;->e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->Y2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/app/n;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b$b;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/n;->d(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b$b;->e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b$b;->d:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v0, 0xbb8

    .line 52
    .line 53
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->delRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Landroid/content/Intent;

    .line 61
    .line 62
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "isNeedFinish"

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b$b;->e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 75
    .line 76
    const/4 v0, -0x1

    .line 77
    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b$b;->e:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;->d:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method
