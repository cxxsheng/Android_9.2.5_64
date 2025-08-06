.class Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/IMiniShareCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->shareToQQFriend(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$4;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic getShareResultReceiver()Landroid/os/ResultReceiver;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/api/a;->a(Lcom/tencent/mobileqq/mini/api/IMiniShareCallback;)Landroid/os/ResultReceiver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public onShared(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "shareAsArkMessage onShared success="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniSharePanelFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$4;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x0

    .line 35
    const v1, 0x7f1271ab

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$4;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->Ig(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$4;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;

    .line 52
    .line 53
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->Fg(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;Z)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
