.class Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d$a;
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
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d$a;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d$a;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity$d;->d:Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->xh(Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    int-to-long v0, p2

    .line 10
    iput-wide v0, p1, Lcom/qzone/publish/ui/activity/QzonePublishTimeSettingActivity;->n0:J

    .line 11
    .line 12
    return-void
.end method
