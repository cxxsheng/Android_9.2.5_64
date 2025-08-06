.class Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->handleCheckChanged(Landroid/widget/CompoundButton;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;

.field final synthetic val$authorizeResultListener:Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

.field final synthetic val$isChecked:Z

.field final synthetic val$scopeName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;Ljava/lang/String;ZLcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$5;->this$0:Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$5;->val$scopeName:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$5;->val$isChecked:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$5;->val$authorizeResultListener:Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$5;->this$0:Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->Cg(Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;)Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$5;->val$scopeName:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$5;->val$isChecked:Z

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/mini/out/activity/PermissionListAdapter;->changeChecked(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$5;->this$0:Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->authorizeCenter:Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$5;->val$scopeName:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$5;->val$isChecked:Z

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$5;->val$authorizeResultListener:Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/mini/app/AuthorizeCenter;->setAuthorize(Ljava/lang/String;ZLcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
