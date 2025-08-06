.class Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;

.field final synthetic val$appName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1;->this$0:Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1;->val$appName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1;->this$0:Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqmini/sdk/auth/AuthState;->updateAuthStateList(Ljava/util/List;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1;->this$0:Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/auth/AuthState;->setSynchronized()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1;->this$0:Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1$1;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1$1;-><init>(Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->access$200()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "getSetting-getAuthStateList failed"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1;->this$0:Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1$2;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1$2;-><init>(Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
