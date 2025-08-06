.class Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->zh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;


# direct methods
.method constructor <init>(Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity$4;->this$0:Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;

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
    iget-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity$4;->this$0:Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;

    .line 2
    .line 3
    const v1, 0x7f127050

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/qzone/common/activities/base/BaseFragment;->toast(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity$4;->this$0:Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->vh(Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
