.class Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;->onUpdateResult(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1$2;->this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1$2;->this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->t(Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1$2;->this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    const v1, 0x7f120a55

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1$2;->this$1:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet$1;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->mContext:Landroid/content/Context;

    .line 50
    .line 51
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->getTitleBarHeight(Landroid/content/Context;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    return-void
.end method
