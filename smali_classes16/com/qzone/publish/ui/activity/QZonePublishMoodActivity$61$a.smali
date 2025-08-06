.class Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$61$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$61;->onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$61;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$61;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$61$a;->a:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$61;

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
    invoke-static {}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->sn()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "onGifStartPlay"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onGifStopPlay(Lcom/tencent/component/media/gif/NewGifDrawable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->sn()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "onGifStopPlay"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/component/media/gif/NewGifDrawable;->stop()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$61$a;->a:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$61;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$61;->e:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->U5:Z

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/component/media/gif/NewGifDrawable;->recycleForGifPlay()V

    .line 22
    .line 23
    .line 24
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$61$a;->a:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$61;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$61;->d:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/qzone/business/qboss/QbossAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
