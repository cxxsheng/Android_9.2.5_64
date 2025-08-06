.class Lcom/qzone/reborn/feedx/presenter/bo$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/bo;->D(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/qzone/reborn/feedx/presenter/bo;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/bo;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bo$a;->e:Lcom/qzone/reborn/feedx/presenter/bo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/presenter/bo$a;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bo$a;->e:Lcom/qzone/reborn/feedx/presenter/bo;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/bo;->O(Lcom/qzone/reborn/feedx/presenter/bo;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bo$a;->e:Lcom/qzone/reborn/feedx/presenter/bo;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/bo;->P(Lcom/qzone/reborn/feedx/presenter/bo;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    instance-of v0, p1, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->n0()Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/bo$a;->e:Lcom/qzone/reborn/feedx/presenter/bo;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/qzone/reborn/feedx/presenter/bo;->K(Lcom/qzone/reborn/feedx/presenter/bo;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f0a6d40    # 1.8400072E38f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bo$a;->e:Lcom/qzone/reborn/feedx/presenter/bo;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/bo;->Q(Lcom/qzone/reborn/feedx/presenter/bo;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bo$a;->e:Lcom/qzone/reborn/feedx/presenter/bo;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/bo;->L(Lcom/qzone/reborn/feedx/presenter/bo;)Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneFeedxSingleVideoWidgetView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/bo$a;->e:Lcom/qzone/reborn/feedx/presenter/bo;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/qzone/reborn/feedx/presenter/bo;->R(Lcom/qzone/reborn/feedx/presenter/bo;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->O0(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const-wide/16 v0, 0x0

    .line 90
    .line 91
    :goto_0
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/bo$a;->e:Lcom/qzone/reborn/feedx/presenter/bo;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/qzone/reborn/feedx/presenter/bo;->N(Lcom/qzone/reborn/feedx/presenter/bo;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/bo$a;->e:Lcom/qzone/reborn/feedx/presenter/bo;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/bo$a;->d:Landroid/view/View;

    .line 99
    .line 100
    invoke-static {v2, v3, v0, v1}, Lcom/qzone/reborn/feedx/presenter/bo;->M(Lcom/qzone/reborn/feedx/presenter/bo;Landroid/view/View;J)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 105
    const-string/jumbo v1, "mVideoItemWidgetView  onClick , params error"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "QZoneFeedVideoPresenter"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
