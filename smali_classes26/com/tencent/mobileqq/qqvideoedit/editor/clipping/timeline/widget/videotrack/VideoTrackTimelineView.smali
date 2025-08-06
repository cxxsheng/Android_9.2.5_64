.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;
.super Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor",
        "ClickableViewAccessibility"
    }
.end annotation

.annotation build Landroidx/annotation/RequiresApi;
    value = 0x11
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView$b;,
        Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0093\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001[\u0008\u0007\u0018\u0000 p2\u00020\u0001:\u0002qrB/\u0008\u0007\u0012\u0006\u0010h\u001a\u00020g\u0012\n\u0008\u0002\u0010j\u001a\u0004\u0018\u00010i\u0012\u0008\u0008\u0002\u0010k\u001a\u00020\u0002\u0012\u0006\u0010m\u001a\u00020l\u00a2\u0006\u0004\u0008n\u0010oJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002J \u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eJ\u0006\u0010\u0012\u001a\u00020\u0011J\u000e\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0002J\u0010\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u000cH\u0016J\u0010\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0002H\u0014J\u0017\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0006\u0010\u001d\u001a\u00020\u0008J\u000e\u0010 \u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001eJ\u000e\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020!J\u0008\u0010$\u001a\u00020\u0002H\u0016J\u000e\u0010&\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u0002J\u0006\u0010\'\u001a\u00020\u0008J\u0010\u0010(\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010)\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010*\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J \u0010+\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010,\u001a\u00020\u0002H\u0002J\u0010\u0010-\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u000cH\u0002J\u0010\u0010.\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002R\u0016\u00101\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00105\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00109\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010=\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010?\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u00100R\u0018\u0010B\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010D\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u00100R\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010I\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010\r\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010O\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010R\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\"\u0010W\u001a\u000e\u0012\u0004\u0012\u00020T\u0012\u0004\u0012\u00020T0S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010Z\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010^\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010a\u001a\u00020\u00028TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010`R\u0014\u0010d\u001a\u00020T8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010cR\u0014\u0010f\u001a\u00020T8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010c\u00a8\u0006s"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;",
        "",
        "q",
        "x",
        "j",
        "A",
        "singleBitmapWidthPx",
        "",
        "setSingleBitmapWidth",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;",
        "videoTrackModel",
        "",
        "isLast",
        "Llr2/a;",
        "commonConfig",
        "j2",
        "",
        "f2",
        "radius",
        "setCornerRadius",
        "selected",
        "setSelected",
        "id",
        "Landroid/view/ViewGroup;",
        "X0",
        "fromUser",
        "g2",
        "(Z)V",
        "i2",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/d;",
        "provider",
        "setThumbnailProvider",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView$b;",
        "selectListener",
        "setSelectListener",
        "C",
        "visibility",
        "setBlackMaskViewVisibility",
        "Z1",
        "m2",
        "n2",
        "s2",
        "k2",
        "d2",
        "b2",
        "l2",
        "W",
        "I",
        "screenWidth",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;",
        "a0",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;",
        "bevelView",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/RoundFrameLayout;",
        "b0",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/RoundFrameLayout;",
        "container",
        "Landroid/view/View;",
        "c0",
        "Landroid/view/View;",
        "blackMaskView",
        "d0",
        "bitmapWidth",
        "e0",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;",
        "initialTrackModel",
        "f0",
        "cornerRadius",
        "g0",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView$b;",
        "h0",
        "Llr2/a;",
        "config",
        "i0",
        "Z",
        "Ljava/text/SimpleDateFormat;",
        "j0",
        "Ljava/text/SimpleDateFormat;",
        "simpleDateFormat",
        "k0",
        "Ljava/lang/String;",
        "RATIO_FORMAT",
        "Lkotlin/Pair;",
        "",
        "l0",
        "Lkotlin/Pair;",
        "lastDownPoint",
        "m0",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/d;",
        "thumbnailProvider",
        "com/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView$c",
        "n0",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView$c;",
        "videoThumbProvider",
        "e1",
        "()I",
        "contentPadding",
        "e2",
        "()F",
        "startClipPosition",
        "c2",
        "endClipPosition",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/h;",
        "dragModel",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/h;)V",
        "o0",
        "a",
        "b",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final o0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private W:I

.field private final a0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/RoundFrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d0:I

.field private e0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f0:I

.field private g0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h0:Llr2/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i0:Z

.field private final j0:Ljava/text/SimpleDateFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l0:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->o0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/h;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "dragModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/h;)V

    .line 3
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string/jumbo p3, "mm:ss"

    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p2, p3, p4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->j0:Ljava/text/SimpleDateFormat;

    const-string/jumbo p2, "%.1f"

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->k0:Ljava/lang/String;

    const/4 p2, 0x0

    .line 5
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->l0:Lkotlin/Pair;

    .line 6
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/c;

    invoke-direct {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/c;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->m0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/d;

    .line 7
    new-instance p2, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView$c;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView$c;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->n0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView$c;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    .line 9
    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->W:I

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/timeline/TimelineView;->f1()Landroid/view/ViewGroup;

    move-result-object p3

    if-nez p3, :cond_0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->X0(I)Landroid/view/ViewGroup;

    move-result-object p3

    :cond_0
    const p4, 0x7f0a11a1

    .line 11
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/RoundFrameLayout;

    .line 12
    new-instance v6, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {v6, p1}, Landroid/view/View;->setId(I)V

    .line 14
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->d0:I

    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;->setSingleBitmapWidth(I)V

    .line 15
    invoke-virtual {v6, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;->setThumbProvider(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/e;)V

    .line 16
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17
    invoke-virtual {p4, v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->c0:Landroid/view/View;

    const v0, 0x7f0604b6

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 v0, 0x8

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 22
    invoke-virtual {p4, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    iput-object v6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->a0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;

    const-string/jumbo p1, "container"

    .line 24
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->b0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/RoundFrameLayout;

    .line 25
    new-instance p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/q;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/q;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    new-instance p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/r;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/r;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/h;)V

    return-void
.end method

.method public static synthetic Q1(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->U1(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic R1(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->a2(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S1(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->T1(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final T1(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;Landroid/view/View;)V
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
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->g2(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final U1(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;Landroid/view/View;Landroid/view/MotionEvent;)Z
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
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->l0:Lkotlin/Pair;

    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final synthetic V1(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->e0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic W1(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;)Lmr2/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->I1()Lmr2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic X1(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->m0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final a2(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;)V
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
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/timeline/TimelineView;->setSliderViewVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final b2(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->setSelected(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->a0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->i2()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final c2()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->e0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private final d2()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->e0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->c()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/b;->a()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    :goto_0
    return v0
.end method

.method private final e2()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->e0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->m()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private final k2(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;ZLlr2/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->e0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->i0:Z

    .line 10
    .line 11
    if-ne v0, p2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->h0:Llr2/a;

    .line 14
    .line 15
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object p2, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 33
    .line 34
    invoke-virtual {p3}, Llr2/a;->d()Llr2/e;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p3}, Llr2/e;->b()F

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-virtual {p2, p3}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->p()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/timeline/TimelineView;->p1()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr p3, v1

    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/timeline/TimelineView;->p1()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr p3, v1

    .line 60
    sub-int/2addr p3, p2

    .line 61
    iput p3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/timeline/TimelineView;->B1()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->f()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->a0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->g()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;->setMaxLeftBorderWidth(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->i2()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final l2(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->l()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->e()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->i()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->l()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->e()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->g()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    add-long/2addr v0, v2

    .line 26
    const-wide/32 v2, 0x11e1a300

    .line 27
    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->l()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->e()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->i()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    sub-long/2addr v2, v0

    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->l()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;->e()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->g()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    sub-long/2addr v2, v0

    .line 66
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    const/4 v4, -0x1

    .line 69
    invoke-direct {p1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->I1()Lmr2/a;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v5, 0x0

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {v4, v0, v1}, Lmr2/a;->u(J)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v0, v5

    .line 85
    :goto_0
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->I1()Lmr2/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0, v2, v3}, Lmr2/a;->u(J)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move v0, v5

    .line 99
    :goto_1
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->c0:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->c0:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private final m2(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->c()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/b;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->e0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->c()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/b;->a()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    :cond_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->n2(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final n2(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->c()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/b;->a()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->b2(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->b2(Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private final s2(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->d()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->e2()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    cmpg-float v1, v0, v1

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v3

    .line 24
    :goto_0
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->c2()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    cmpg-float v1, p1, v1

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v3

    .line 36
    :goto_1
    if-eqz v2, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->a0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;->setEndClipWidth(F)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->a0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;->setStartClipWidth(F)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->a0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public A()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->e0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->f()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    return v1
.end method

.method public C()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->e0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->j()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method protected X0(I)Landroid/view/ViewGroup;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1735

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final Z1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/timeline/TimelineView;->k1()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/timeline/SliderView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x2

    .line 9
    new-array v1, v1, [I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aget v2, v1, v0

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    add-int/2addr v2, v3

    .line 19
    int-to-float v2, v2

    .line 20
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->i(F)V

    .line 21
    .line 22
    .line 23
    aget v0, v1, v0

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->r1(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->l(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/s;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/s;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v1, 0x12c

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected e1()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->e0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->o()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    :cond_1
    return-object v0
.end method

.method public final g2(Z)V
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->g0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView$b;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->f2()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->d2()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->a0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->l0:Lkotlin/Pair;

    .line 18
    .line 19
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->l0:Lkotlin/Pair;

    .line 30
    .line 31
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p1, v3, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;->i(FF)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->a0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->l0:Lkotlin/Pair;

    .line 48
    .line 49
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->l0:Lkotlin/Pair;

    .line 60
    .line 61
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p1, v4, v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;->h(FF)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    move-object v5, p0

    .line 76
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView$b;->a(Ljava/lang/String;IZZLcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->g0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView$b;

    .line 81
    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->f2()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->d2()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    move-object v10, p0

    .line 95
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView$b;->a(Ljava/lang/String;IZZLcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    return-void
.end method

.method public final i2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->a0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->e0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->i()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final j2(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;ZLlr2/a;)V
    .locals 19
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llr2/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v15, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    const-string/jumbo v2, "videoTrackModel"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-nez v14, :cond_0

    .line 16
    .line 17
    new-instance v2, Llr2/a;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v8, 0xf

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    move-object v3, v2

    .line 27
    invoke-direct/range {v3 .. v9}, Llr2/a;-><init>(Llr2/c;Llr2/b;Llr2/e;Llr2/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v2, v14

    .line 32
    :goto_0
    invoke-direct {v0, v1, v15, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->k2(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;ZLlr2/a;)V

    .line 33
    .line 34
    .line 35
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->s2(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;)V

    .line 36
    .line 37
    .line 38
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->m2(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;)V

    .line 39
    .line 40
    .line 41
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->l2(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->m()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->o()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->f()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->e()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/4 v4, 0x0

    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/16 v12, 0x49

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    invoke-static/range {v3 .. v13}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;Ljava/lang/Class;IIJILjava/lang/String;Lmr2/a;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->setDragViewModel(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const-wide/16 v12, 0x0

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    move/from16 v14, v16

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    move-object/from16 v15, v16

    .line 92
    .line 93
    const/16 v17, 0x3fff

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    move-object/from16 v1, p1

    .line 98
    .line 99
    invoke-static/range {v1 .. v18}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;Ljava/lang/String;ILjava/lang/String;IIIIIIIJILcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/i;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/b;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->e0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/p;

    .line 104
    .line 105
    move/from16 v1, p2

    .line 106
    .line 107
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->i0:Z

    .line 108
    .line 109
    move-object/from16 v1, p3

    .line 110
    .line 111
    iput-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->h0:Llr2/a;

    .line 112
    .line 113
    return-void
.end method

.method public q()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/timeline/TimelineView;->p1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final setBlackMaskViewVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->c0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCornerRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->f0:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectListener(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selectListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->g0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView$b;

    .line 8
    .line 9
    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->setSelected(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->b0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/RoundFrameLayout;

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/RoundFrameLayout;->setRadius(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setSingleBitmapWidth(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->d0:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->a0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/PlayTrackExpandWidthView;->setSingleBitmapWidth(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setThumbnailProvider(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "provider"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->m0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/d;

    .line 8
    .line 9
    return-void
.end method

.method public x()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/timeline/TimelineView;->p1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
