.class Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1;->onReceiveResult(ZLjava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1$1;->this$1:Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1$1;->this$1:Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1;->this$0:Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1;->val$appName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->access$000(Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1$1;->this$1:Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$1;->this$0:Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->access$100(Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;)Landroid/app/ProgressDialog;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
