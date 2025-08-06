.class Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$6$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$6$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$2:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$6$1;

.field final synthetic val$success:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$6$1;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$6$1$1;->this$2:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$6$1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$6$1$1;->val$success:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$6$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$6$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$6$1$1;->val$success:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$6$1$1;->this$2:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$6$1;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$6$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$6;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$6;->this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->mHeaderView:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->access$1200(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatar(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$6$1$1;->this$2:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$6$1;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$6$1;->val$context:Landroid/content/Context;

    .line 43
    .line 44
    const v1, 0x7f127005

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
