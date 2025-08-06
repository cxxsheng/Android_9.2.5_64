.class public final Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;
.super Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;
.source "P"

# interfaces
.implements Lcom/qzone/commoncode/module/gdt/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001a\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0014J\u0008\u0010\u000c\u001a\u00020\u0007H\u0016J\u0008\u0010\r\u001a\u00020\u0007H\u0016J\u0008\u0010\u000e\u001a\u00020\u0007H\u0016J\u0008\u0010\u000f\u001a\u00020\u0007H\u0016R\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0016\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u001a\u001a\u0004\u0018\u00010\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;",
        "Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;",
        "Lcom/qzone/commoncode/module/gdt/e;",
        "Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;",
        "state",
        "",
        "position",
        "",
        "l0",
        "Landroid/view/View;",
        "containerView",
        "B",
        "onDestroy",
        "pause",
        "play",
        "onFirstFrameRendered",
        "",
        "N",
        "Z",
        "isVideoPause",
        "P",
        "Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;",
        "mVideoState",
        "Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;",
        "n0",
        "()Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;",
        "mVideoView",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private N:Z

.field private P:Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;->IDLE:Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;->P:Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic k0(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;)Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;->P:Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;

    .line 2
    .line 3
    return-object p0
.end method

.method private final l0(Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection$dispatchContractAdVideoStateEvent$dispatch$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p2, p3}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection$dispatchContractAdVideoStateEvent$dispatch$1;-><init>(Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;J)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->isMainThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/tencent/qqnt/aio/util/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method static synthetic m0(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;->l0(Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final n0()Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->U()Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;->e1()Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method


# virtual methods
.method protected B(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->B(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->U()Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;->setPlayIconVisible(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->U()Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProVideoItemWidgetView;->setIsTimeMuteLayoutVisible(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->U()Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView;->setFirstFrameRenderedCallback(Lcom/qzone/commoncode/module/gdt/e;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lje/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->U()Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProSingleVideoWidgetView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedpro/widget/ad/QZoneAdFeedProVideoItemWidgetView;->setFirstFrameRenderedCallback(Lcom/qzone/commoncode/module/gdt/e;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;->n0()Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide v3, v1

    .line 21
    :goto_0
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;->N:Z

    .line 23
    .line 24
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;->RESUME:Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object v0, Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;->STARTNEW:Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;

    .line 32
    .line 33
    :goto_1
    invoke-direct {p0, v0, v3, v4}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;->l0(Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public pause()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;->N:Z

    .line 7
    .line 8
    sget-object v2, Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;->PAUSE:Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-static/range {v1 .. v6}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;->m0(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;JILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->pause()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public play()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;->N:Z

    .line 7
    .line 8
    sget-object v0, Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;->RESUME:Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;->n0()Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    :goto_0
    invoke-direct {p0, v0, v1, v2}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoSection;->l0(Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;J)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-super {p0}, Lcom/qzone/reborn/feedpro/section/ad/common/QZoneAdFeedComponentVideoSection;->play()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
