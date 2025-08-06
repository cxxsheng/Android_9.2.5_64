.class Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$4;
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

.field final synthetic val$buttonView:Landroid/widget/CompoundButton;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;Landroid/widget/CompoundButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$4;->this$0:Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$4;->val$buttonView:Landroid/widget/CompoundButton;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$4;->val$buttonView:Landroid/widget/CompoundButton;

    .line 2
    .line 3
    const/4 p2, -0x1

    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$4;->val$buttonView:Landroid/widget/CompoundButton;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
