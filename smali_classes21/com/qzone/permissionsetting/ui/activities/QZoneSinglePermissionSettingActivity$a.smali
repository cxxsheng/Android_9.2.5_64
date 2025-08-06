.class Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;


# direct methods
.method constructor <init>(Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity$a;->d:Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity$a;->d:Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->sh(Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const v1, 0x7f0a40e5

    .line 25
    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity$a;->d:Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;

    .line 30
    .line 31
    invoke-static {v0, p2}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->uh(Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const v1, 0x7f0a40df

    .line 36
    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity$a;->d:Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;

    .line 41
    .line 42
    invoke-static {v0, p2}, Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;->th(Lcom/qzone/permissionsetting/ui/activities/QZoneSinglePermissionSettingActivity;Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
