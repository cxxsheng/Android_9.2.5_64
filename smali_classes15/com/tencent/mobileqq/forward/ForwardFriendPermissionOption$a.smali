.class Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption;->n(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption;Lcom/tencent/widget/ActionSheet;Ljava/util/List;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption$a;->f:Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption$a;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p2, :cond_3

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption$a;->f:Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption;

    .line 19
    .line 20
    iget-object p2, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    const p2, 0x7f12233a

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption$a;->f:Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    const-class p2, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 52
    .line 53
    const-string/jumbo v0, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption$a;->e:Ljava/util/List;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->setBatchFriendPermission(Ljava/util/List;I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption$a;->f:Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption;

    .line 69
    .line 70
    const p2, 0x7f122486

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->showProgressDialog(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method
