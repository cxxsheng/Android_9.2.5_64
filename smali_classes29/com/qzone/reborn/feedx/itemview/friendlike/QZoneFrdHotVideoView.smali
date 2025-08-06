.class public final Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;
.super Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \'2\u00020\u0001:\u0001(B\'\u0008\u0007\u0012\u0006\u0010!\u001a\u00020 \u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u000b\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0014J\u0006\u0010\u0008\u001a\u00020\u0007J\u001e\u0010\u000e\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bJ\u0008\u0010\u000f\u001a\u00020\u0002H\u0016J\u0008\u0010\u0010\u001a\u00020\u0002H\u0016J\u0008\u0010\u0011\u001a\u00020\u0002H\u0016J\u001c\u0010\u0015\u001a\u00020\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u0014J\u0008\u0010\u0016\u001a\u00020\u0002H\u0014R\u0016\u0010\u0019\u001a\u00020\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u000c\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001f\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006)"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;",
        "Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;",
        "",
        "o1",
        "n1",
        "",
        "getLogTag",
        "",
        "m1",
        "Lcom/qzone/proxy/feedcomponent/model/i;",
        "subFeedInfo",
        "",
        "position",
        "positionInQZoneFeed",
        "p1",
        "play",
        "pause",
        "d",
        "Lcom/qzone/reborn/feedx/video/c;",
        "options",
        "playUrlKey",
        "C0",
        "D0",
        "a0",
        "Lcom/qzone/proxy/feedcomponent/model/i;",
        "curSubFeedInfo",
        "b0",
        "I",
        "",
        "c0",
        "J",
        "startPlayTimestamp",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleArr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "d0",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d0:Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a0:Lcom/qzone/proxy/feedcomponent/model/i;

.field private b0:I

.field private c0:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;->d0:Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->i:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;->setRadius(F)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic k1(Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;->l1(Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final l1(Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;Lcom/tencent/superplayer/api/ISuperPlayer;)V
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
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;->n1()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final n1()V
    .locals 14

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;->c0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->E:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->getCurrentPosition()J

    .line 12
    .line 13
    .line 14
    move-result-wide v10

    .line 15
    cmp-long v0, v10, v2

    .line 16
    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;->a0:Lcom/qzone/proxy/feedcomponent/model/i;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "curSubFeedInfo"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_0
    sget-object v4, Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDCReporter;->INSTANCE:Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDCReporter;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/i;->b()Lcom/qzone/proxy/feedcomponent/model/o;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget v1, p0, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;->b0:I

    .line 37
    .line 38
    add-int/lit8 v6, v1, 0x1

    .line 39
    .line 40
    sget-object v1, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoItemLayout;->F:Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoItemLayout$a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoItemLayout$a;->a()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    iget-wide v8, p0, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;->c0:J

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/i;->a()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 59
    .line 60
    move-wide v12, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-wide v12, v2

    .line 63
    :goto_0
    invoke-virtual/range {v4 .. v13}, Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDCReporter;->reportStopPlayVideo(Lcom/qzone/proxy/feedcomponent/model/o;IIJJJ)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDTReporter;->INSTANCE:Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDTReporter;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->E:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 69
    .line 70
    const-string/jumbo v4, "mVideoView"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDTReporter;->unbindVideoPlayerInfo(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iput-wide v2, p0, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;->c0:J

    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method private final o1()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;->c0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;->c0:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method protected C0(Lcom/qzone/reborn/feedx/video/c;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/feedx/video/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->C0(Lcom/qzone/reborn/feedx/video/c;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/c;->b()Llh/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p2, Lcom/qzone/reborn/feedx/itemview/friendlike/i;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/qzone/reborn/feedx/itemview/friendlike/i;-><init>(Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Llh/j;->a(Llh/a;)Llh/j;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected D0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->D:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 7
    .line 8
    int-to-float v2, v1

    .line 9
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 10
    .line 11
    int-to-float v3, v0

    .line 12
    div-float/2addr v2, v3

    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    mul-float/2addr v1, v2

    .line 29
    float-to-int v1, v1

    .line 30
    new-instance v2, Lkotlin/Pair;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    div-float/2addr v0, v1

    .line 59
    cmpl-float v0, v2, v0

    .line 60
    .line 61
    if-ltz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    .line 75
    int-to-float v1, v1

    .line 76
    mul-float/2addr v1, v2

    .line 77
    float-to-int v1, v1

    .line 78
    new-instance v2, Lkotlin/Pair;

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 103
    .line 104
    int-to-float v1, v1

    .line 105
    mul-float/2addr v1, v2

    .line 106
    float-to-int v1, v1

    .line 107
    new-instance v2, Lkotlin/Pair;

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->E:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 121
    .line 122
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 123
    .line 124
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 145
    .line 146
    .line 147
    const/16 v3, 0x11

    .line 148
    .line 149
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->F:Landroid/widget/ImageView;

    .line 155
    .line 156
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 157
    .line 158
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-direct {v1, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 179
    .line 180
    .line 181
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->i:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 199
    .line 200
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 207
    .line 208
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;->n1()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneFrdHotVideoView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final m1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->E:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final p1(Lcom/qzone/proxy/feedcomponent/model/i;II)V
    .locals 1
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "subFeedInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;->b0:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;->a0:Lcom/qzone/proxy/feedcomponent/model/i;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/i;->a()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->setFeedPosition(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/i;->a()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->F0(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public pause()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;->n1()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->pause()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public play()V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDTReporter;->INSTANCE:Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDTReporter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->E:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 4
    .line 5
    const-string/jumbo v2, "mVideoView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;->a0:Lcom/qzone/proxy/feedcomponent/model/i;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "curSubFeedInfo"

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :cond_0
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/i;->b()Lcom/qzone/proxy/feedcomponent/model/o;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDTReporter;->bindVideoPlayerInfo(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/o;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->play()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/itemview/friendlike/QZoneFrdHotVideoView;->o1()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
