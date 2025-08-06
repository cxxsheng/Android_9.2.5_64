.class Lcom/qzone/widget/EmoEditPanel$12$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/gif/NewGifDrawable$GifPlayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/EmoEditPanel$12;->onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/widget/EmoEditPanel$12;


# direct methods
.method constructor <init>(Lcom/qzone/widget/EmoEditPanel$12;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$12$a;->a:Lcom/qzone/widget/EmoEditPanel$12;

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
    const-string/jumbo p1, "EmoEditPanel"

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
    const-string/jumbo v0, "EmoEditPanel"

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
    invoke-static {}, Lf5/a;->H()Lf5/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lf5/a;->M(Z)V

    .line 19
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
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$12$a;->a:Lcom/qzone/widget/EmoEditPanel$12;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/qzone/widget/EmoEditPanel$12;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->k(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lcom/qzone/business/qboss/QbossAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
