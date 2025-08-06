.class public Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;
.super Lcom/tencent/mobileqq/widget/RoundRelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/player/a;
.implements Lcom/tencent/sqshow/zootopia/player/b;
.implements Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 j2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001AB)\u0008\u0007\u0012\u0008\u0010d\u001a\u0004\u0018\u00010c\u0012\n\u0008\u0002\u0010f\u001a\u0004\u0018\u00010e\u0012\u0008\u0008\u0002\u0010g\u001a\u00020\u0015\u00a2\u0006\u0004\u0008h\u0010iJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0012\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\r\u001a\u00020\u0005H\u0002J\u000e\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000eJ\u000e\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0007J\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013J\u000e\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0015J\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018J\u001e\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u0015J\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eJ\u0010\u0010\"\u001a\u00020\u00052\u0008\u0010!\u001a\u0004\u0018\u00010 J\u0006\u0010#\u001a\u00020\u0005J\u000e\u0010%\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u0015J@\u0010,\u001a\u00020\u00052\u0008\u0010&\u001a\u0004\u0018\u00010\u001e2\u0008\u0008\u0002\u0010\'\u001a\u00020\u00152\u0008\u0008\u0002\u0010(\u001a\u00020\u00152\u0008\u0008\u0002\u0010)\u001a\u00020\u00072\u0010\u0008\u0002\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010*J6\u0010-\u001a\u00020\u00052\u0008\u0010&\u001a\u0004\u0018\u00010\u001e2\u0008\u0008\u0002\u0010\'\u001a\u00020\u00152\u0008\u0008\u0002\u0010(\u001a\u00020\u00152\u0010\u0008\u0002\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010*J\u0010\u0010.\u001a\u00020\u00052\u0008\u0010&\u001a\u0004\u0018\u00010\u001eJ\u0006\u0010/\u001a\u00020\u0005J\u001a\u00101\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u00100\u001a\u00020\u0007J\u0006\u00102\u001a\u00020\u0005J\u0006\u00103\u001a\u00020\u0005J\u0008\u00105\u001a\u0004\u0018\u000104J\u0008\u00106\u001a\u0004\u0018\u00010\u001eJ\u000e\u00107\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u001eJ\u0012\u00109\u001a\u00020\u00052\u0008\u00108\u001a\u0004\u0018\u00010\u0013H\u0016J\u0006\u0010:\u001a\u00020\u0005J\u0008\u0010;\u001a\u00020\u0005H\u0016J\u0012\u0010<\u001a\u00020\u00052\u0008\u0010&\u001a\u0004\u0018\u00010\u001eH\u0016J\u0008\u0010=\u001a\u00020\u0005H\u0016J\u0008\u0010>\u001a\u00020\u0005H\u0014J\u0008\u0010?\u001a\u00020\u0005H\u0014J\u0008\u0010@\u001a\u00020\u0005H\u0016J\u0008\u0010A\u001a\u00020\u0005H\u0016J\u0008\u0010B\u001a\u00020\u0005H\u0016J\u001a\u0010E\u001a\u00020\u00052\u0006\u0010C\u001a\u00020\u00152\u0008\u0010D\u001a\u0004\u0018\u00010\u001eH\u0016J\u0012\u0010H\u001a\u00020\u00052\u0008\u0010G\u001a\u0004\u0018\u00010FH\u0016J\u0012\u0010I\u001a\u00020\u00052\u0008\u0010G\u001a\u0004\u0018\u00010FH\u0016J\u0012\u0010J\u001a\u00020\u00052\u0008\u0010G\u001a\u0004\u0018\u00010FH\u0016R\u0016\u0010N\u001a\u00020K8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010Q\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010S\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010PR$\u00108\u001a\u0004\u0018\u00010\u00138\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR\u0016\u0010\u0008\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0018\u0010!\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\"\u0010b\u001a\u00020\u00158\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010=\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010a\u00a8\u0006k"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;",
        "Lcom/tencent/mobileqq/widget/RoundRelativeLayout;",
        "Lcom/tencent/sqshow/zootopia/player/a;",
        "Lcom/tencent/sqshow/zootopia/player/b;",
        "Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;",
        "",
        "t",
        "",
        "isBanner",
        "l",
        "Landroid/view/View;",
        "currentVideoView",
        "h",
        "j",
        "Landroid/widget/ImageView$ScaleType;",
        "scaleType",
        "setScaleType",
        "adjust",
        "setAdjustViewBounds",
        "Lcom/tencent/sqshow/zootopia/player/c;",
        "q",
        "",
        "radius",
        "setBackgroundRadius",
        "Landroid/widget/ImageView;",
        "m",
        "containerHeight",
        "videoWidth",
        "videoHeight",
        "i",
        "",
        "r",
        "Landroid/graphics/drawable/Drawable;",
        "defaultDrawable",
        "setMediaLoadingDrawable",
        "setDefaultBackground",
        "xYaxis",
        "setXYaxis",
        "url",
        "requestWidth",
        "requestHeight",
        "needUrlTag",
        "Lkotlin/Function0;",
        "loadCallback",
        "setApngBackgroundUrl",
        "setCoverUrl",
        "setVideoUrl",
        "k",
        "isOutputMute",
        "x",
        "A",
        "u",
        "Lcom/tencent/sqshow/zootopia/player/PlayStatus;",
        "n",
        "o",
        "z",
        "player",
        "v",
        "f",
        "onRecycle",
        "E0",
        "I",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "b",
        "a",
        "onRelease",
        "errorCode",
        "msg",
        "onError",
        "",
        "p0",
        "onSurfaceCreated",
        "onSurfaceDestroy",
        "onSurfaceChanged",
        "Lcom/tencent/image/URLImageView;",
        "C",
        "Lcom/tencent/image/URLImageView;",
        "coverImage",
        "D",
        "Ljava/lang/String;",
        "coverUrl",
        "E",
        "videoUrl",
        "F",
        "Lcom/tencent/sqshow/zootopia/player/c;",
        "p",
        "()Lcom/tencent/sqshow/zootopia/player/c;",
        "w",
        "(Lcom/tencent/sqshow/zootopia/player/c;)V",
        "G",
        "Z",
        "H",
        "Landroid/graphics/drawable/Drawable;",
        "s",
        "()I",
        "setVideoXYaxis",
        "(I)V",
        "videoXYaxis",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "J",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final J:Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/image/URLImageView;

.field private D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/sqshow/zootopia/player/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Z

.field private H:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->J:Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x77070197

    .line 5
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/q;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->H:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x2

    .line 6
    iput p1, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->I:I

    .line 7
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->t()V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/superplayer/view/ISPlayerVideoView;Landroid/view/ViewParent;Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->g(Lcom/tencent/superplayer/view/ISPlayerVideoView;Landroid/view/ViewParent;Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(Lcom/tencent/superplayer/view/ISPlayerVideoView;Landroid/view/ViewParent;Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.superplayer.view.ISPlayerVideoView"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->disableViewCallback()Z

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    check-cast p0, Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->h(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    const-string/jumbo p1, "post [addVideoView] player  ready"

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "ZootopiaPlayerView"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final h(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.superplayer.view.ISPlayerVideoView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->enableViewCallback()Z

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    instance-of v2, v1, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "ZootopiaPlayerView"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "remove is player"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final l(Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/sqshow/zootopia/player/h;->a:Lcom/tencent/sqshow/zootopia/player/h;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/tencent/sqshow/zootopia/player/h;->b(Landroid/content/Context;)Lcom/tencent/sqshow/zootopia/player/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lcom/tencent/sqshow/zootopia/player/h;->a:Lcom/tencent/sqshow/zootopia/player/h;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/sqshow/zootopia/player/h;->c(Landroid/content/Context;)Lcom/tencent/sqshow/zootopia/player/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/sqshow/zootopia/player/c;->recycle()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->v(Lcom/tencent/sqshow/zootopia/player/c;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic setApngBackgroundUrl$default(Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 7

    .line 1
    if-nez p7, :cond_4

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p7, :cond_0

    .line 7
    .line 8
    move v3, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, p2

    .line 11
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    move v4, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v4, p3

    .line 18
    :goto_1
    and-int/lit8 p2, p6, 0x8

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    move v5, v0

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move v5, p4

    .line 25
    :goto_2
    and-int/lit8 p2, p6, 0x10

    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    const/4 p5, 0x0

    .line 30
    :cond_3
    move-object v6, p5

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p1

    .line 33
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->setApngBackgroundUrl(Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 38
    .line 39
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: setApngBackgroundUrl"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public static synthetic setCoverUrl$default(Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;Ljava/lang/String;IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p6, :cond_3

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p6, :cond_0

    .line 7
    .line 8
    move p2, v0

    .line 9
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 10
    .line 11
    if-eqz p6, :cond_1

    .line 12
    .line 13
    move p3, v0

    .line 14
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 15
    .line 16
    if-eqz p5, :cond_2

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->setCoverUrl(Ljava/lang/String;IILkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 24
    .line 25
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: setCoverUrl"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method private final t()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->C:Lcom/tencent/image/URLImageView;

    .line 11
    .line 12
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->C:Lcom/tencent/image/URLImageView;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "coverImage"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_0
    const/4 v1, -0x1

    .line 29
    invoke-virtual {p0, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic y(Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p4, p3, 0x1

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->x(ZZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: startPlay"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/player/c;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public E0(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPreparing "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "ZootopiaPlayerView"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public I()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onFirstFrameCome"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZootopiaPlayerView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public a()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, " onReset"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZootopiaPlayerView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, " onPlayCompleted"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZootopiaPlayerView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/player/c;->isReady()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    move v1, v2

    .line 17
    :cond_1
    const-string/jumbo v0, "ZootopiaPlayerView"

    .line 18
    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    const-string/jumbo v1, "[addVideoView] player not ready"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->j()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/tencent/sqshow/zootopia/player/c;->getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 v1, 0x0

    .line 42
    :goto_0
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.View"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v3, v1

    .line 49
    check-cast v3, Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Lcom/tencent/sqshow/zootopia/player/i;

    .line 62
    .line 63
    invoke-direct {v2, v1, v3, p0}, Lcom/tencent/sqshow/zootopia/player/i;-><init>(Lcom/tencent/superplayer/view/ISPlayerVideoView;Landroid/view/ViewParent;Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-interface {v1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->disableViewCallback()Z

    .line 71
    .line 72
    .line 73
    check-cast v1, Landroid/view/View;

    .line 74
    .line 75
    invoke-direct {p0, v1}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->h(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "[addVideoView] player  ready"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void
.end method

.method public final i(III)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->a:Lcom/tencent/sqshow/zootopia/utils/VideoUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->m()Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/tencent/sqshow/zootopia/utils/VideoUtils;->q(ILandroid/view/View;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->m()Landroid/widget/ImageView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->E:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, " clear "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "ZootopiaPlayerView"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->E:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->D:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->C:Lcom/tencent/image/URLImageView;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const-string/jumbo v1, "coverImage"

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v1, v0

    .line 47
    :cond_0
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/player/c;->pause()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final m()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->C:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "coverImage"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return-object v0
.end method

.method public final n()Lcom/tencent/sqshow/zootopia/player/PlayStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/player/c;->getCurrentStatus()Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/player/c;->getPlayUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->G:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/player/c;->getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->enableViewCallback()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/player/c;->getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->disableViewCallback()Z

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->E:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v1, v0}, Lcom/tencent/sqshow/zootopia/player/c;->startPlay(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, " onAttachedToWindow"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "ZootopiaPlayerView"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->G:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/player/c;->pause()V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " onDetachedFromWindow"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "ZootopiaPlayerView"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, " onError "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, ", "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "ZootopiaPlayerView"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/player/b$a;->a(Lcom/tencent/sqshow/zootopia/player/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPlay()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/player/b$a;->b(Lcom/tencent/sqshow/zootopia/player/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRecycle()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, " onRecycle"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZootopiaPlayerView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, p0}, Lcom/tencent/sqshow/zootopia/player/c;->c(Lcom/tencent/sqshow/zootopia/player/a;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcom/tencent/sqshow/zootopia/player/c;->e(Lcom/tencent/sqshow/zootopia/player/b;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/player/c;->getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->removeViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 55
    .line 56
    return-void
.end method

.method public onRelease()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, " onRelease"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZootopiaPlayerView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onSurfaceChanged(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, " onSurfaceChanged"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "ZootopiaPlayerView"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onSurfaceCreated(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->G:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/sqshow/zootopia/player/c;->getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->disableViewCallback()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, " onSurfaceCreated"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "ZootopiaPlayerView"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onSurfaceDestroy(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, " onSurfaceDestroy"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "ZootopiaPlayerView"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected final p()Lcom/tencent/sqshow/zootopia/player/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lcom/tencent/sqshow/zootopia/player/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final s()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public final setAdjustViewBounds(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->C:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "coverImage"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setApngBackgroundUrl(Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, " setApngBackgroundUrl"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZootopiaPlayerView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_6

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestWidth(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestHeight(I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->H:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    sget-object p2, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    if-eqz p4, :cond_2

    .line 54
    .line 55
    new-array p3, v2, [I

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move p4, p2

    .line 65
    :goto_0
    aput p4, p3, p2

    .line 66
    .line 67
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setTagId([I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    new-array p3, v2, [I

    .line 72
    .line 73
    const/16 p4, 0x7530

    .line 74
    .line 75
    aput p4, p3, p2

    .line 76
    .line 77
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setTagId([I)V

    .line 78
    .line 79
    .line 80
    :goto_1
    if-eqz p5, :cond_3

    .line 81
    .line 82
    new-instance p2, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView$b;

    .line 83
    .line 84
    invoke-direct {p2, p5}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setLoadListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    const-class p2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2, v1, p1, v0}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;)Lcom/tencent/image/URLDrawable;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->C:Lcom/tencent/image/URLImageView;

    .line 108
    .line 109
    if-nez p2, :cond_4

    .line 110
    .line 111
    const-string/jumbo p2, "coverImage"

    .line 112
    .line 113
    .line 114
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 p2, 0x0

    .line 118
    :cond_4
    invoke-virtual {p2, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    const/4 p1, 0x4

    .line 123
    const-string/jumbo p2, "get apngURLDrawable is null"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    if-eqz p5, :cond_6

    .line 130
    .line 131
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_2
    return-void
.end method

.method public final setBackgroundRadius(I)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;->h:I

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;->e:I

    .line 6
    .line 7
    return-void
.end method

.method public final setCoverUrl(Ljava/lang/String;IILkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, " setCover "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "ZootopiaPlayerView"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    :try_start_0
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->D:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 42
    .line 43
    iput p3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->H:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    sget-object p2, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    :cond_0
    iput-object p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    iput-object p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->C:Lcom/tencent/image/URLImageView;

    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    const-string/jumbo p2, "coverImage"

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object p2, p3

    .line 67
    :cond_1
    if-nez p1, :cond_2

    .line 68
    .line 69
    const-string/jumbo p1, ""

    .line 70
    .line 71
    .line 72
    :cond_2
    const-string/jumbo v3, "options"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-nez p4, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    new-instance p3, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView$c;

    .line 82
    .line 83
    invoke-direct {p3, p4}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView$c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-static {p2, p1, v0, p3}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->u(Lcom/tencent/image/URLImageView;Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;Lcom/tencent/image/URLDrawableDownListener;)Lcom/tencent/image/URLDrawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p1

    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p3, "setCoverUrl + "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    if-eqz p4, :cond_5

    .line 113
    .line 114
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    if-eqz p4, :cond_5

    .line 119
    .line 120
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_1
    return-void
.end method

.method public final setDefaultBackground()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, " setDefaultBackground"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZootopiaPlayerView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->C:Lcom/tencent/image/URLImageView;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "coverImage"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :cond_0
    const v1, 0x77070193

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final setMediaLoadingDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->H:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public final setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView$ScaleType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scaleType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->C:Lcom/tencent/image/URLImageView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "coverImage"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setVideoUrl(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setVideoUrl "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZootopiaPlayerView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->E:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public final setXYaxis(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->I:I

    .line 2
    .line 3
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/player/c;->recycle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/player/c;->reset()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/player/c;->destroy()V

    .line 20
    .line 21
    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 24
    .line 25
    return-void
.end method

.method public v(Lcom/tencent/sqshow/zootopia/player/c;)V
    .locals 3
    .param p1    # Lcom/tencent/sqshow/zootopia/player/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcom/tencent/sqshow/zootopia/player/c;->d(Lcom/tencent/sqshow/zootopia/player/a;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/tencent/sqshow/zootopia/player/c;->b(Lcom/tencent/sqshow/zootopia/player/b;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/sqshow/zootopia/player/c;->getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->addViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V

    .line 22
    .line 23
    .line 24
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "startPlay reset "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "ZootopiaPlayerView"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    check-cast p1, Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    return-void
.end method

.method protected final w(Lcom/tencent/sqshow/zootopia/player/c;)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/player/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 2
    .line 3
    return-void
.end method

.method public final x(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->E:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    const-string/jumbo p2, "get player url is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "ZootopiaPlayerView"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->l(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->I:I

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/tencent/sqshow/zootopia/player/c;->setXYaxis(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->F:Lcom/tencent/sqshow/zootopia/player/c;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->E:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, v0, p2}, Lcom/tencent/sqshow/zootopia/player/c;->a(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
