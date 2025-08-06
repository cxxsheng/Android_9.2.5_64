.class Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->setupUIWidgets(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->USER_AVATAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 23
    .line 24
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 25
    .line 26
    iget-wide v4, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 27
    .line 28
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, p1, v3, v0, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->c(Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 45
    .line 46
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 47
    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    cmp-long v0, v0, v2

    .line 51
    .line 52
    if-lez v0, :cond_0

    .line 53
    .line 54
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 63
    .line 64
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 65
    .line 66
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/16 v2, 0x26b

    .line 71
    .line 72
    const/16 v3, 0xb

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
