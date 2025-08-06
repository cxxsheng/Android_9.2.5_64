.class Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnCheckCSMListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onCheckDone(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->t(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->strLocationCodes:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->initLocationInfo(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1$1;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1$1;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mContext:Landroid/content/Context;

    .line 48
    .line 49
    const v0, 0x7f120a55

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mContext:Landroid/content/Context;

    .line 68
    .line 69
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getTitleBarHeight(Landroid/content/Context;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public onUpdateResult(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, -0x2

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    const v0, 0x7f1222f1

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getTitleBarHeight(Landroid/content/Context;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mContext:Landroid/content/Context;

    .line 58
    .line 59
    const v1, 0x7f120a5b

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->B(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;Landroid/content/Context;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1$2;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1$2;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v1, 0x4e20

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method
