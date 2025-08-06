.class Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer$2;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "com.tencent.mobileqq.profileedit.avatar.photo.edit"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->a(Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;->b(Lcom/tencent/mobileqq/profilecard/widget/AvatarContainer;)Landroid/widget/FrameLayout;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {p1, v0, v1, p2, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->uploadAvatar(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/content/Intent;Landroid/widget/FrameLayout;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
