.class Lcom/qzone/common/activities/FeedActionPanelActivity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/FeedActionPanelActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/detail/business/service/QZoneDetailService$DetailFeedDataKeys;

.field final synthetic this$0:Lcom/qzone/common/activities/FeedActionPanelActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/FeedActionPanelActivity;Lcom/qzone/detail/business/service/QZoneDetailService$DetailFeedDataKeys;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$5;->this$0:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$5;->d:Lcom/qzone/detail/business/service/QZoneDetailService$DetailFeedDataKeys;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/detail/business/service/QZoneDetailService;->U()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$5;->d:Lcom/qzone/detail/business/service/QZoneDetailService$DetailFeedDataKeys;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/qzone/detail/business/service/QZoneDetailService$DetailFeedDataKeys;->ugcKey:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/qzone/detail/business/service/QZoneDetailService$DetailFeedDataKeys;->feedsKey:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->W(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->close()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$5;->this$0:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 19
    .line 20
    new-instance v2, Lcom/qzone/common/activities/FeedActionPanelActivity$5$1;

    .line 21
    .line 22
    invoke-direct {v2, p0, v1}, Lcom/qzone/common/activities/FeedActionPanelActivity$5$1;-><init>(Lcom/qzone/common/activities/FeedActionPanelActivity$5;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
