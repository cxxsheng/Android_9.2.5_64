.class Lcom/qzone/misc/web/QZoneFamousShareHandler$7$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/misc/web/QZoneFamousShareHandler$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/misc/web/QZoneFamousShareHandler$7;


# direct methods
.method constructor <init>(Lcom/qzone/misc/web/QZoneFamousShareHandler$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$7$a;->a:Lcom/qzone/misc/web/QZoneFamousShareHandler$7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onWXShareResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$7$a;->a:Lcom/qzone/misc/web/QZoneFamousShareHandler$7;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/misc/web/QZoneFamousShareHandler$7;->this$0:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->b(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$7$a;->a:Lcom/qzone/misc/web/QZoneFamousShareHandler$7;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/qzone/misc/web/QZoneFamousShareHandler$7;->this$0:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->b(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x4

    .line 27
    const-string/jumbo v0, "------share to wx over,finish QZoneTranslucentActivity"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "QZoneFamousShareHandler"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-class p1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 43
    .line 44
    invoke-interface {p1, p0}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->removeObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
