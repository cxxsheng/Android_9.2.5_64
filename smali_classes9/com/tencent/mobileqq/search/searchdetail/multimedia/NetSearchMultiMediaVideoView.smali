.class public final Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$b;
.implements Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$a;
.implements Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 T2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001UB\'\u0008\u0007\u0012\u0006\u0010N\u001a\u00020M\u0012\n\u0008\u0002\u0010P\u001a\u0004\u0018\u00010O\u0012\u0008\u0008\u0002\u0010Q\u001a\u00020\u0007\u00a2\u0006\u0004\u0008R\u0010SJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0019\u0010\u000b\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0007H\u0002J\u0008\u0010\u0012\u001a\u00020\u0005H\u0002J\u0008\u0010\u0013\u001a\u00020\u0005H\u0002J\u0010\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0010\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0008\u0010\u001b\u001a\u00020\u0005H\u0016J\u0008\u0010\u001c\u001a\u00020\u0005H\u0016J\u0008\u0010\u001d\u001a\u00020\u0007H\u0016J\u0008\u0010\u001e\u001a\u00020\u0005H\u0016J\u0008\u0010\u001f\u001a\u00020\u0005H\u0016J\u0008\u0010 \u001a\u00020\u0005H\u0014J\u0010\u0010\"\u001a\u00020\u00142\u0006\u0010!\u001a\u00020\u0007H\u0016J\u0018\u0010$\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u0007H\u0016J\u0016\u0010\'\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010&\u001a\u00020%J\u0010\u0010)\u001a\u00020\u00052\u0008\u0008\u0002\u0010(\u001a\u00020\u0014J\u0006\u0010*\u001a\u00020\u0014J\u0006\u0010+\u001a\u00020\u0005J\u0006\u0010,\u001a\u00020\u0005J\u0008\u0010-\u001a\u00020\u0005H\u0016J\u0008\u0010.\u001a\u00020\u0005H\u0016J\u0008\u0010/\u001a\u00020\u0005H\u0016J\u0008\u00100\u001a\u00020\u0005H\u0016J\u0008\u00101\u001a\u00020\u0005H\u0016J\u0008\u00102\u001a\u00020\u0014H\u0016R\u0014\u00106\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u0010:\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010\u0010\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010?\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010C\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR*\u0010K\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010D8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR\u0016\u0010\u0008\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010B\u00a8\u0006V"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$b;",
        "Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$a;",
        "Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$d;",
        "",
        "e1",
        "",
        "position",
        "m1",
        "duration",
        "h1",
        "(Ljava/lang/Integer;)V",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        "stFeed",
        "g1",
        "status",
        "W0",
        "k1",
        "c1",
        "",
        "isMute",
        "j1",
        "",
        "content",
        "Z0",
        "b1",
        "onVideoLoopStart",
        "onVideoLoopEnd",
        "t",
        "J0",
        "r0",
        "onDetachedFromWindow",
        "errorCode",
        "onPlayError",
        "progress",
        "p0",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;",
        "model",
        "setDataSource",
        "isResume",
        "n1",
        "Y0",
        "p1",
        "f1",
        "f0",
        "onCompletion",
        "setStatusLoading",
        "setStatusPlay",
        "onPlay",
        "T",
        "Lww2/p;",
        "d",
        "Lww2/p;",
        "binding",
        "Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;",
        "e",
        "Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;",
        "videoPlayHelper",
        "f",
        "I",
        "h",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;",
        "currentData",
        "",
        "i",
        "J",
        "operationTime",
        "Lkotlin/Function0;",
        "m",
        "Lkotlin/jvm/functions/Function0;",
        "getClickPlayIconListener",
        "()Lkotlin/jvm/functions/Function0;",
        "setClickPlayIconListener",
        "(Lkotlin/jvm/functions/Function0;)V",
        "clickPlayIconListener",
        "C",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "D",
        "a",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static E:Z


# instance fields
.field private C:J

.field private final d:Lww2/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private h:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:J

.field private m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->D:Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView$a;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->E:Z

    .line 11
    .line 12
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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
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
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lww2/p;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lww2/p;

    move-result-object p2

    .line 6
    iget-object p3, p2, Lww2/p;->e:Landroid/widget/ImageView;

    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/r;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/r;-><init>(Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p3, p2, Lww2/p;->c:Landroid/widget/ImageView;

    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/s;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/s;-><init>(Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p3, p2, Lww2/p;->g:Lcom/tencent/biz/richframework/video/rfw/view/QFSSearchVideoView;

    const-string/jumbo v0, "it.videoView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0715ad

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    .line 10
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/widget/listitem/ac;->j(Landroid/view/View;F)V

    .line 11
    iget-object p1, p2, Lww2/p;->g:Lcom/tencent/biz/richframework/video/rfw/view/QFSSearchVideoView;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcom/tencent/biz/richframework/video/rfw/view/QFSSearchVideoView;->setProgressEnabled(Z)V

    const-string/jumbo p1, "inflate(LayoutInflater.f\u2026abled(true)\n            }"

    .line 12
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->d:Lww2/p;

    .line 13
    new-instance p1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    const-string/jumbo v0, "qArt"

    const-string/jumbo v1, "pg_xsj_search_result_page"

    invoke-direct {p1, p0, p0, v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;-><init>(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$b;Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p2, p2, Lww2/p;->g:Lcom/tencent/biz/richframework/video/rfw/view/QFSSearchVideoView;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->U(Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;)V

    .line 15
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->S(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$d;)V

    .line 16
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->Q(Z)V

    .line 17
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWVideoFluencyExp9095;->hitExpB()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->P(Z)V

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->e:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->i:J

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic Q0(Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->U0(Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R0(Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->V0(Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S0(ILcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->X0(ILcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic T0(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method private static final U0(Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->e1()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final V0(Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->c1()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final W0(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/t;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/t;-><init>(ILcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final X0(ILcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->f:I

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "changeStatus:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->b1(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput p0, p1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->f:I

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eq p0, v0, :cond_3

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    const v3, 0x7f083957

    .line 43
    .line 44
    .line 45
    if-eq p0, v0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-eq p0, v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p0, p1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->d:Lww2/p;

    .line 52
    .line 53
    iget-object p0, p0, Lww2/p;->b:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->d:Lww2/p;

    .line 59
    .line 60
    iget-object p0, p0, Lww2/p;->c:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->d:Lww2/p;

    .line 66
    .line 67
    iget-object p0, p0, Lww2/p;->e:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->h:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;->g(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p0, p1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->d:Lww2/p;

    .line 81
    .line 82
    iget-object p0, p0, Lww2/p;->c:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->d:Lww2/p;

    .line 88
    .line 89
    iget-object p0, p0, Lww2/p;->e:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->h:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;

    .line 95
    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;->g(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-object p0, p1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->d:Lww2/p;

    .line 103
    .line 104
    iget-object p0, p0, Lww2/p;->c:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->d:Lww2/p;

    .line 110
    .line 111
    iget-object p0, p0, Lww2/p;->e:Landroid/widget/ImageView;

    .line 112
    .line 113
    const v2, 0x7f08393a

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->d:Lww2/p;

    .line 120
    .line 121
    iget-object p0, p0, Lww2/p;->b:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->k1()V

    .line 127
    .line 128
    .line 129
    iget-object p0, p1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->h:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;

    .line 130
    .line 131
    if-eqz p0, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;->g(I)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_0
    return-void
.end method

.method private final Z0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->h:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;->F()Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->text:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string/jumbo v1, "currentData?.contentIcon\u2026 ?: hashCode().toString()"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ","

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "QQSearch.NetDetail.NetSearchMultiMediaVideoView"

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final b1(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->h:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;->F()Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->text:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string/jumbo v1, "currentData?.contentIcon\u2026 ?: hashCode().toString()"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ","

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "QQSearch.NetDetail.NetSearchMultiMediaVideoView"

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final c1()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onClickMuteButton"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQSearch.NetDetail.NetSearchMultiMediaVideoView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->E:Z

    .line 12
    .line 13
    xor-int/2addr v0, v2

    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->j1(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final e1()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onClickMuteButton"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQSearch.NetDetail.NetSearchMultiMediaVideoView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->f:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->d:Lww2/p;

    .line 16
    .line 17
    iget-object v0, v0, Lww2/p;->g:Lcom/tencent/biz/richframework/video/rfw/view/QFSSearchVideoView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->getCurrentPosition()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->C:J

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->f1()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->m:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->n1(Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private final g1(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 12

    .line 1
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->cover:Lfeedcloud/FeedCloudMeta$StImage;

    .line 2
    .line 3
    const-string/jumbo v0, "QQSearch.NetDetail.NetSearchMultiMediaVideoView"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "cover is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v2, v3

    .line 27
    :goto_0
    const/4 v4, 0x0

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v2, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    move v2, v1

    .line 40
    :goto_2
    if-eqz v2, :cond_4

    .line 41
    .line 42
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StImage;->layerPicUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_4
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_5
    move-object v8, v3

    .line 56
    if-eqz v8, :cond_6

    .line 57
    .line 58
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_7

    .line 63
    .line 64
    :cond_6
    move v4, v1

    .line 65
    :cond_7
    if-eqz v4, :cond_8

    .line 66
    .line 67
    const-string/jumbo p1, "coverUrl is isNullOrEmpty"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_8
    sget-object v5, Lcom/tencent/mobileqq/search/searchdetail/multimedia/o;->a:Lcom/tencent/mobileqq/search/searchdetail/multimedia/o;

    .line 75
    .line 76
    const-string/jumbo v6, "QQSearch.NetDetail.NetSearchMultiMediaVideoView"

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->d:Lww2/p;

    .line 80
    .line 81
    iget-object v7, p1, Lww2/p;->b:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    .line 82
    .line 83
    const-string/jumbo p1, "binding.cover"

    .line 84
    .line 85
    .line 86
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/16 v10, 0x8

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/o;->g(Lcom/tencent/mobileqq/search/searchdetail/multimedia/o;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/libra/listener/IPicLoadStateListener;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private final h1(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->d:Lww2/p;

    .line 4
    .line 5
    iget-object p1, p1, Lww2/p;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    const-string/jumbo v0, "00:00"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->m1(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private final j1(Z)V
    .locals 1

    .line 1
    sput-boolean p1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->E:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->d:Lww2/p;

    .line 4
    .line 5
    iget-object v0, v0, Lww2/p;->g:Lcom/tencent/biz/richframework/video/rfw/view/QFSSearchVideoView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->setOutPutMute(Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->k1()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final k1()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->d:Lww2/p;

    .line 6
    .line 7
    iget-object v0, v0, Lww2/p;->c:Landroid/widget/ImageView;

    .line 8
    .line 9
    const v1, 0x7f083bc5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->d:Lww2/p;

    .line 17
    .line 18
    iget-object v0, v0, Lww2/p;->c:Landroid/widget/ImageView;

    .line 19
    .line 20
    const v1, 0x7f083bbd

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private final m1(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    int-to-long v0, p1

    .line 7
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    const-string/jumbo v2, "mm:ss"

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {p1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/Date;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->d:Lww2/p;

    .line 25
    .line 26
    iget-object v0, v0, Lww2/p;->f:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic o1(Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->n1(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public J0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->W0(I)V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "onPostPlay"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->b1(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic K0(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/z;->a(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$d;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public T()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Y0()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public f0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "QQSearch.NetDetail.NetSearchMultiMediaVideoView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onReplay"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f1()V
    .locals 1

    .line 1
    const-string/jumbo v0, "pausePlay"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->b1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->d:Lww2/p;

    .line 8
    .line 9
    iget-object v0, v0, Lww2/p;->g:Lcom/tencent/biz/richframework/video/rfw/view/QFSSearchVideoView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->pause()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->W0(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n1(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->Y0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "startPlay but is playing now"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->Z0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v0, "startPlay"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->Z0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->e:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 23
    .line 24
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->C:J

    .line 25
    .line 26
    long-to-int v0, v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->R(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->e:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->R(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->e:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->K()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onCompletion()V
    .locals 2

    .line 1
    const-string/jumbo v0, "QQSearch.NetDetail.NetSearchMultiMediaVideoView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onCompletion"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->p1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPlay()V
    .locals 2

    .line 1
    const-string/jumbo v0, "QQSearch.NetDetail.NetSearchMultiMediaVideoView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPlay"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPlayError(I)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPlayError: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "QQSearch.NetDetail.NetSearchMultiMediaVideoView"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public onVideoLoopEnd()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onVideoLoopEnd"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->b1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onVideoLoopStart()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onVideoLoopStart"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->b1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public p0(II)V
    .locals 0

    .line 1
    sub-int/2addr p1, p2

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->m1(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final p1()V
    .locals 4

    .line 1
    const-string/jumbo v0, "stopPlayer"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->b1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->f:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "stopPlayer but is not playing"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->b1(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    iput-wide v2, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->C:J

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->e:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->M()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->W0(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public r0()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onCancelPlay"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->b1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->W0(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setClickPlayIconListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->m:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final setDataSource(Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;)V
    .locals 2
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stFeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "model"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->i:J

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->e:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->T(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->g1(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->h:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;->V()Lcom/tencent/qqnt/kernel/nativeinterface/SearchNineBoxContent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchNineBoxContent;->video:Lcom/tencent/qqnt/kernel/nativeinterface/SearchVideo;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchVideo;->feed:Lcom/tencent/qqnt/kernel/nativeinterface/SearchStFeed;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchStFeed;->video:Lcom/tencent/qqnt/kernel/nativeinterface/SearchStVideo;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchStVideo;->duration:I

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->h1(Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public setStatusLoading()V
    .locals 2

    .line 1
    const-string/jumbo v0, "QQSearch.NetDetail.NetSearchMultiMediaVideoView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setStatusLoading"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setStatusPlay()V
    .locals 2

    .line 1
    const-string/jumbo v0, "QQSearch.NetDetail.NetSearchMultiMediaVideoView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setStatusPlay"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->W0(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public t()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/NetSearchMultiMediaVideoView;->C:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    return v0
.end method
