.class Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsyncImageable$AsyncImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Up(Lcom/qzone/business/qboss/QbossAdvDesc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/business/qboss/QbossAdvDesc;

.field final synthetic e:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;Lcom/qzone/business/qboss/QbossAdvDesc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;->e:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;->d:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onImageFailed(Lcom/qzone/widget/AsyncImageable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;->e:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54$2;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54$2;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/qzone/widget/AsyncImageable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "QZonePublishMoodNewStyleActivity"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onImageLoaded"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lcom/qzone/widget/AsyncImageable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->setLoopCount(I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54$a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54$a;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->setGifPlayListener(Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onImageProgress(Lcom/qzone/widget/AsyncImageable;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageStarted(Lcom/qzone/widget/AsyncImageable;)V
    .locals 0

    .line 1
    return-void
.end method
