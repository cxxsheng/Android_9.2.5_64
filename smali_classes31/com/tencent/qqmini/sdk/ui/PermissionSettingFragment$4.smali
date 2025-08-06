.class Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;

.field final synthetic val$isChecked:Z

.field final synthetic val$scopeName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$4;->this$0:Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$4;->val$scopeName:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$4;->val$isChecked:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$4;->this$0:Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->access$300(Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;)Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$4;->val$scopeName:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$4;->val$isChecked:Z

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;->changeChecked(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$4;->this$0:Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment;->authState:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$4;->val$scopeName:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionSettingFragment$4;->val$isChecked:Z

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->setAuthState(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
