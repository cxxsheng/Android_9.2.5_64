.class Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$3;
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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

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
    .locals 4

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
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->cellSpecialCare:Lcom/qzone/proxy/feedcomponent/model/CellSpecialCare;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->SPECIAL_CARE_IN_CONTAINER:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 33
    .line 34
    iget v3, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 35
    .line 36
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 37
    .line 38
    invoke-interface {v1, p1, v2, v3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->changeSpecialCareState()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->reportAddClick()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->mContext:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/FeedSpecialCare;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/16 v3, 0x3e8

    .line 65
    .line 66
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->showToast(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
