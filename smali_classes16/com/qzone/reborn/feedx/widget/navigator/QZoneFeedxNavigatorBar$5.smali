.class Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->t(LNS_UNDEAL_COUNT/entrance_cfg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LNS_UNDEAL_COUNT/entrance_cfg;

.field final synthetic this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;LNS_UNDEAL_COUNT/entrance_cfg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$5;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$5;->d:LNS_UNDEAL_COUNT/entrance_cfg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$5;->d:LNS_UNDEAL_COUNT/entrance_cfg;

    .line 10
    .line 11
    iget-object v1, v1, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceAction:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->prePullAppinfoByLink(Ljava/lang/String;ZLcom/tencent/mobileqq/mini/api/IPrePullListener;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "prePullAppinfoByLink: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$5;->d:LNS_UNDEAL_COUNT/entrance_cfg;

    .line 30
    .line 31
    iget-object v1, v1, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceAction:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "QZoneFeedxNavigatorBar"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
