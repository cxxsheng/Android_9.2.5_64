.class Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->Jg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$c;->d:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment$c;->d:Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;->Cg(Lcom/tencent/mobileqq/friend/permissionmanager/FriendPermissionSettingFragment;)Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
