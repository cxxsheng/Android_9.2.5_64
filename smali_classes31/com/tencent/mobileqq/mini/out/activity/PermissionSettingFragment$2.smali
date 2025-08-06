.class Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->initSettingUI(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$2;->this$0:Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$2;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$2;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment$2;->this$0:Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->appId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/mini/activity/SubscribePermissionSettingFragment;->launch(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
