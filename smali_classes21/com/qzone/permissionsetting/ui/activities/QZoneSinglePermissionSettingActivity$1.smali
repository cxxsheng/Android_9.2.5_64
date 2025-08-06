.class Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ls5/a;

.field final synthetic this$0:Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;


# direct methods
.method constructor <init>(Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;Ls5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity$1;->this$0:Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity$1;->d:Ls5/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity$1;->this$0:Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity$1;->d:Ls5/a;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->ph(Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {v1, v2, v3}, Ls5/a;->g(J)Lq6/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->rh(Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;Lq6/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
