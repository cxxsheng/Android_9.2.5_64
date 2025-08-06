.class Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->showProgressDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->access$700(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;)Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->access$702(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;)Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->access$700(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;)Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->access$700(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;)Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "\u6b63\u5728\u83b7\u53d6\u6743\u9650\u4fe1\u606f\uff0c\u8bf7\u7a0d\u5019..."

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;->access$700(Lcom/tencent/qqmini/sdk/ui/SubscribePermissionSettingFragment;)Lcom/tencent/qqmini/sdk/widget/MiniProgressDialog;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
