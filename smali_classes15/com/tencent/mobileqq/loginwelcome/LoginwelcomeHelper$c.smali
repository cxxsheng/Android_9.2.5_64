.class Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->l(Lcom/tencent/image/URLDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;Landroid/app/Activity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper$c;->e:Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper$c;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper$c;->d:Landroid/app/Activity;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper$c;->e:Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->b:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper$c;->e:Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->a(Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;)Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper;->b(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper$c;->e:Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->m()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper$c;->e:Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->b:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 52
    .line 53
    const-string/jumbo v2, "dc00898"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "0X8009F4A"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "0X8009F4A"

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    const/4 v8, 0x0

    .line 70
    const-string/jumbo v9, "1"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v10, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v11, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v12, ""

    .line 80
    .line 81
    .line 82
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
