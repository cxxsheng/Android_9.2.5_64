.class Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;->onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54$a;->a:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGifPlaying(Lcom/tencent/component/media/gif/NewGifDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGifStartPlay(Lcom/tencent/component/media/gif/NewGifDrawable;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "QZonePublishMoodNewStyleActivity"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onGifStartPlay"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onGifStopPlay(Lcom/tencent/component/media/gif/NewGifDrawable;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "QZonePublishMoodNewStyleActivity"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onGifStopPlay"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/component/media/gif/NewGifDrawable;->stop()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54$a;->a:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;->e:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->U5:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/component/media/gif/NewGifDrawable;->recycleForGifPlay()V

    .line 21
    .line 22
    .line 23
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54$a;->a:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity$54;->d:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/qzone/business/qboss/QbossAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
