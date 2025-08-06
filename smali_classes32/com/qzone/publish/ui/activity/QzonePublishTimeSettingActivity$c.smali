.class Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$c;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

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
    .locals 3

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
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$c;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->Dh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$c;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->Ch(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$c;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    iput-wide v1, v0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->m0:J

    .line 28
    .line 29
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
