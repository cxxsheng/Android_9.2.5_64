.class public final Lcom/tencent/mobileqq/tvideo/presenter/y;
.super Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter<",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008P\u0010QJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0003H\u0002J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\tH\u0002J\u0012\u0010\u000e\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0012\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u0012\u0010\u0017\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J(\u0010\u001c\u001a\"\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u001a0\u00190\u0018j\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u001a0\u0019`\u001bH\u0016J\u0012\u0010\u001e\u001a\u00020\u00032\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001aH\u0016J\u0012\u0010!\u001a\u00020\u00032\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016R\u0018\u0010%\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010(\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010*\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\'R\u0018\u0010.\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00100\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010\'R\u0018\u00104\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00108\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u0010<\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010@\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010C\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010BR\u0018\u0010G\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u001e\u0010K\u001a\n\u0012\u0004\u0012\u00020D\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010O\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010N\u00a8\u0006R"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tvideo/presenter/y;",
        "Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        "",
        "v0",
        "C0",
        "G0",
        "u0",
        "F0",
        "",
        "show",
        "E0",
        "Ltvideo/VideoPlotDetails;",
        "videoPlotDetails",
        "t0",
        "",
        "B",
        "Landroid/view/View;",
        "rootView",
        "S",
        "Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;",
        "selectInfo",
        "onFeedSelected",
        "onFeedUnSelected",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "simpleBaseEvent",
        "onReceiveEvent",
        "Lc30/b;",
        "event",
        "H",
        "Landroid/view/ViewStub;",
        "I",
        "Landroid/view/ViewStub;",
        "settingViewStub",
        "J",
        "Landroid/view/View;",
        "settingView",
        "K",
        "scrollView",
        "Landroid/widget/ImageView;",
        "L",
        "Landroid/widget/ImageView;",
        "moreView",
        "M",
        "episodeView",
        "Lcom/tencent/mobileqq/tvideo/view/TVideoSettingSpeedChooseView;",
        "N",
        "Lcom/tencent/mobileqq/tvideo/view/TVideoSettingSpeedChooseView;",
        "speedChooseView",
        "Lcom/tencent/mobileqq/tvideo/view/TVideoSettingSkipHeadTailView;",
        "P",
        "Lcom/tencent/mobileqq/tvideo/view/TVideoSettingSkipHeadTailView;",
        "skipHeadTailView",
        "Lcom/tencent/mobileqq/tvideo/view/TVideoSettingDefinitionView;",
        "Q",
        "Lcom/tencent/mobileqq/tvideo/view/TVideoSettingDefinitionView;",
        "definitionView",
        "Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;",
        "R",
        "Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;",
        "volumeBarView",
        "Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoBrightnessBarView;",
        "Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoBrightnessBarView;",
        "brightnessBarView",
        "Le23/a;",
        "T",
        "Le23/a;",
        "currentDefinition",
        "",
        "U",
        "Ljava/util/List;",
        "supportedDefinition",
        "Lcom/tencent/biz/qqcircle/immersive/views/QFSTVKVideoView;",
        "V",
        "Lcom/tencent/biz/qqcircle/immersive/views/QFSTVKVideoView;",
        "playerView",
        "<init>",
        "()V",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private I:Landroid/view/ViewStub;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingSpeedChooseView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingSkipHeadTailView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingDefinitionView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoBrightnessBarView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Le23/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le23/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Lcom/tencent/biz/qqcircle/immersive/views/QFSTVKVideoView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final A0(Lcom/tencent/mobileqq/tvideo/presenter/y;Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/presenter/y;->v0()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/presenter/y;->G0()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->L:Landroid/widget/ImageView;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const-string/jumbo v1, "clck"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final B0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandFullScreenEvent;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandFullScreenEvent;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final C0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->C()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/tvideo/presenter/q;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/tvideo/presenter/q;-><init>(Lcom/tencent/mobileqq/tvideo/presenter/y;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->P:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingSkipHeadTailView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lp23/a;->a:Lp23/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lp23/a;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/view/TVideoSettingSkipHeadTailView;->setSkipState(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->U:Ljava/util/List;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->T:Le23/a;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->Q:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingDefinitionView;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/tvideo/view/TVideoSettingDefinitionView;->f(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->Q:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingDefinitionView;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->T:Le23/a;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/view/TVideoSettingDefinitionView;->setCurrentDefinition(Le23/a;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 51
    .line 52
    const-string/jumbo v1, "tvideo_episode_blockdara_transform"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lq20/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ltvideo/VideoPlotDetails;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tvideo/presenter/y;->t0(Ltvideo/VideoPlotDetails;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static final D0(Lcom/tencent/mobileqq/tvideo/presenter/y;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->N:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingSpeedChooseView;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->V:Lcom/tencent/biz/qqcircle/immersive/views/QFSTVKVideoView;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getPlayRate()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/tvideo/view/TVideoSettingSpeedChooseView;->f(F)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final E0(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;->setShow(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final F0()V
    .locals 2

    .line 1
    invoke-static {}, Lo23/b;->d()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->L:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->L:Landroid/widget/ImageView;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->L:Landroid/widget/ImageView;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->L:Landroid/widget/ImageView;

    .line 25
    .line 26
    const-string/jumbo v1, "more"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final G0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->J:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->R:Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->k()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->S:Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoBrightnessBarView;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoBrightnessBarView;->k()V

    .line 22
    .line 23
    .line 24
    :cond_2
    new-instance v0, Lf23/c;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, v2}, Lf23/c;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->Y(Lc30/b;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/tvideo/presenter/y;->E0(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/mobileqq/tvideo/presenter/y;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/tvideo/presenter/y;->w0(Lcom/tencent/mobileqq/tvideo/presenter/y;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic m0(Lcom/tencent/mobileqq/tvideo/presenter/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/presenter/y;->C0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/tencent/mobileqq/tvideo/presenter/y;Le23/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/y;->z0(Lcom/tencent/mobileqq/tvideo/presenter/y;Le23/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(Lcom/tencent/mobileqq/tvideo/presenter/y;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/y;->x0(Lcom/tencent/mobileqq/tvideo/presenter/y;Ljava/lang/Float;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p0(Lcom/tencent/mobileqq/tvideo/presenter/y;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/y;->y0(Lcom/tencent/mobileqq/tvideo/presenter/y;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q0(Lcom/tencent/mobileqq/tvideo/presenter/y;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/tvideo/presenter/y;->D0(Lcom/tencent/mobileqq/tvideo/presenter/y;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/tvideo/presenter/y;->B0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s0(Lcom/tencent/mobileqq/tvideo/presenter/y;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/y;->A0(Lcom/tencent/mobileqq/tvideo/presenter/y;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t0(Ltvideo/VideoPlotDetails;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Ltvideo/VideoPlotDetails;->video_plot_list:Ljava/util/List;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    :goto_0
    const/4 v1, 0x1

    .line 15
    if-le p1, v1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->M:Landroid/view/View;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->M:Landroid/view/View;

    .line 27
    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void
.end method

.method private final u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->J:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->R:Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;->j()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->S:Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoBrightnessBarView;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoBrightnessBarView;->j()V

    .line 23
    .line 24
    .line 25
    :cond_2
    new-instance v0, Lf23/c;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Lf23/c;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->Y(Lc30/b;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tvideo/presenter/y;->E0(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final v0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->J:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->I:Landroid/view/ViewStub;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->J:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const v2, 0x7f0a626c

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v0, v1

    .line 28
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->K:Landroid/view/View;

    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->K:Landroid/view/View;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/tvideo/presenter/t;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/tvideo/presenter/t;-><init>(Lcom/tencent/mobileqq/tvideo/presenter/y;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->J:Landroid/view/View;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    const v2, 0x7f0a64f2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/tvideo/view/TVideoSettingSpeedChooseView;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    move-object v0, v1

    .line 57
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->N:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingSpeedChooseView;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/mobileqq/tvideo/presenter/u;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/tvideo/presenter/u;-><init>(Lcom/tencent/mobileqq/tvideo/presenter/y;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/tvideo/view/TVideoSettingSpeedChooseView;->setOnSpeedChangedCallback(Landroidx/core/util/Consumer;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->J:Landroid/view/View;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    const v2, 0x7f0a6427

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/tvideo/view/TVideoSettingSkipHeadTailView;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    move-object v0, v1

    .line 84
    :goto_2
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->P:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingSkipHeadTailView;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    new-instance v2, Lcom/tencent/mobileqq/tvideo/presenter/v;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/tvideo/presenter/v;-><init>(Lcom/tencent/mobileqq/tvideo/presenter/y;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/tvideo/view/TVideoSettingSkipHeadTailView;->setOnSkipChangedCallback(Landroidx/core/util/Consumer;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->J:Landroid/view/View;

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    const v2, 0x7f0a1392

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/mobileqq/tvideo/view/TVideoSettingDefinitionView;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_8
    move-object v0, v1

    .line 111
    :goto_3
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->Q:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingDefinitionView;

    .line 112
    .line 113
    if-eqz v0, :cond_9

    .line 114
    .line 115
    new-instance v2, Lcom/tencent/mobileqq/tvideo/presenter/w;

    .line 116
    .line 117
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/tvideo/presenter/w;-><init>(Lcom/tencent/mobileqq/tvideo/presenter/y;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/tvideo/view/TVideoSettingDefinitionView;->setOnDefinitionChangedCallback(Landroidx/core/util/Consumer;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->J:Landroid/view/View;

    .line 124
    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    const v2, 0x7f0a785f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_a
    move-object v0, v1

    .line 138
    :goto_4
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->R:Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoVolumeBarView;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->J:Landroid/view/View;

    .line 141
    .line 142
    if-eqz v0, :cond_b

    .line 143
    .line 144
    const v1, 0x7f0a0a0e

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move-object v1, v0

    .line 152
    check-cast v1, Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoBrightnessBarView;

    .line 153
    .line 154
    :cond_b
    iput-object v1, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->S:Lcom/tencent/mobileqq/tvideo/view/morepanel/TVideoBrightnessBarView;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->C()Landroid/os/Handler;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v1, Lcom/tencent/mobileqq/tvideo/presenter/x;

    .line 161
    .line 162
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/tvideo/presenter/x;-><init>(Lcom/tencent/mobileqq/tvideo/presenter/y;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private static final w0(Lcom/tencent/mobileqq/tvideo/presenter/y;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    and-int/lit16 p1, p1, 0xff

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/presenter/y;->u0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private static final x0(Lcom/tencent/mobileqq/tvideo/presenter/y;Ljava/lang/Float;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lf23/e;

    .line 8
    .line 9
    const-string/jumbo v1, "it"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {v0, p1}, Lf23/e;-><init>(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->Y(Lc30/b;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/presenter/y;->u0()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final y0(Lcom/tencent/mobileqq/tvideo/presenter/y;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lf23/d;

    .line 8
    .line 9
    const-string/jumbo v1, "it"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Lf23/d;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->Y(Lc30/b;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lp23/a;->a:Lp23/a;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, p1}, Lp23/a;->c(Z)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/presenter/y;->u0()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final z0(Lcom/tencent/mobileqq/tvideo/presenter/y;Le23/a;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lf23/a;

    .line 8
    .line 9
    const-string/jumbo v1, "it"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1}, Lf23/a;-><init>(Le23/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->Y(Lc30/b;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->T:Le23/a;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/presenter/y;->u0()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QFSTVideoSettingPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public H(Lc30/b;)V
    .locals 1
    .param p1    # Lc30/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lf23/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lf23/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lf23/b;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->U:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p1}, Lf23/b;->a()Le23/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->T:Le23/a;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->Q:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingDefinitionView;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->U:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/tvideo/view/TVideoSettingDefinitionView;->f(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->Q:Lcom/tencent/mobileqq/tvideo/view/TVideoSettingDefinitionView;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->T:Le23/a;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/tvideo/view/TVideoSettingDefinitionView;->setCurrentDefinition(Le23/a;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public S(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->S(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a73b1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewStub;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->I:Landroid/view/ViewStub;

    .line 20
    .line 21
    const v0, 0x7f0a50ee

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->L:Landroid/widget/ImageView;

    .line 31
    .line 32
    sget-object v1, Lr23/f;->a:Lr23/f;

    .line 33
    .line 34
    const-string/jumbo v2, "https://ugd.gtimg.com//vg/1678695273961_tvideo_more.png"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lr23/f;->i(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->L:Landroid/widget/ImageView;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/tvideo/presenter/r;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/tvideo/presenter/r;-><init>(Lcom/tencent/mobileqq/tvideo/presenter/y;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const v0, 0x7f0a50ed

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->M:Landroid/view/View;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/mobileqq/tvideo/presenter/s;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/tencent/mobileqq/tvideo/presenter/s;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const v0, 0x7f0a5cc2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/views/QFSTVKVideoView;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->V:Lcom/tencent/biz/qqcircle/immersive/views/QFSTVKVideoView;

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/presenter/y;->F0()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->getEventClass()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeDataEvent;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "eventClass"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/presenter/y;->C0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFeedUnSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->U:Ljava/util/List;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/y;->T:Le23/a;

    .line 5
    .line 6
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeDataEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeDataEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeDataEvent;->getVideoPlotDetails()Ltvideo/VideoPlotDetails;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/presenter/y;->t0(Ltvideo/VideoPlotDetails;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
