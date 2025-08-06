.class Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$18;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/api/IAEEditorManagerForQzone;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/api/IAEEditorManagerForQzone;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/aelight/camera/api/IAEEditorManagerForQzone;->isCameraResReady()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$18;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->f(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x14

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/16 v2, 0x146

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$18;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 35
    .line 36
    iget-boolean v0, v0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->c2:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$18;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->t(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-wide/16 v2, 0x3e8

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method
