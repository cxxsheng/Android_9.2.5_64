.class Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhp/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->Hh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$f;->a:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$f;->a:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->sh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$f;->a:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/qzone/common/activities/base/BaseFragment;->simpleClassname:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lcooperation/qzone/RDMEtraMsgCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$f;->a:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 22
    .line 23
    iget-wide v1, v0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->m0:J

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->h0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
