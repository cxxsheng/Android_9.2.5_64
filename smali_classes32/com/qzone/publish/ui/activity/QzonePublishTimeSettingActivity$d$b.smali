.class Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d$b;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d$b;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->j0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
