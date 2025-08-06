.class Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->wp(LNS_MOBILE_OPERATION/PicInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LNS_MOBILE_OPERATION/PicInfo;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;LNS_MOBILE_OPERATION/PicInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;->c:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;->a:LNS_MOBILE_OPERATION/PicInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;->c:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;->c:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;->c:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39$2;

    .line 8
    .line 9
    invoke-direct {p2, p0, p4}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39$2;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;->c:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39$1;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$39;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
