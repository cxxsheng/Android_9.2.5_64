.class Lcom/qzone/common/activities/FeedActionPanelActivity$k;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/FeedActionPanelActivity;->I4(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/widget/EmoEditPanel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/FeedActionPanelActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/FeedActionPanelActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$k;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$k;->a:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->Z2(Lcom/qzone/common/activities/FeedActionPanelActivity;)Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->handleGetShareUrl(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
