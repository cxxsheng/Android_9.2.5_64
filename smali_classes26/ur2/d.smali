.class public Lur2/d;
.super Lcom/tencent/mobileqq/qqvideoedit/editor/d;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lur2/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/d;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0016\u0018\u0000 V2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u00020\u0004:\u0001WB\u0007\u00a2\u0006\u0004\u0008T\u0010UJ\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0007H\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u000f\u001a\u00020\u0007H\u0016J\u0010\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0010\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0005H\u0014J\u0012\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u0016J\u0014\u0010\u0019\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00180\u0017H\u0016J\u001a\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u0010\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J\u001a\u0010$\u001a\u00020\u00072\u0006\u0010!\u001a\u00020 2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0016J\u0012\u0010%\u001a\u00020\u00072\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010&\u001a\u00020\u0007H\u0016J\u0008\u0010\'\u001a\u00020\u0007H\u0016J\u0008\u0010(\u001a\u00020\u0007H\u0016J\u001a\u0010,\u001a\u0004\u0018\u00010 2\u0006\u0010*\u001a\u00020)2\u0006\u0010+\u001a\u00020)H\u0016J\u001a\u0010/\u001a\u0004\u0018\u00010 2\u0006\u0010-\u001a\u00020\"2\u0006\u0010.\u001a\u00020\"H\u0016J\u0012\u00100\u001a\u00020\u00072\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016J\u0010\u00101\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020 J\u0012\u00102\u001a\u00020\u00072\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016J\u0012\u00103\u001a\u00020\u00072\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016J\n\u00105\u001a\u0004\u0018\u000104H\u0016R\u0016\u00109\u001a\u0002068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010=\u001a\u00020:8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010A\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010C\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010@R\u001c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020>0\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010I\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010M\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010Q\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010S\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010L\u00a8\u0006X"
    }
    d2 = {
        "Lur2/d;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/d;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;",
        "Landroid/view/View;",
        "view",
        "",
        "r9",
        "",
        "currentDurationUs",
        "v9",
        "t9",
        "",
        "S8",
        "f9",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;",
        "editMode",
        "c9",
        "rootView",
        "initAfterInflation",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;",
        "stickerModel",
        "Landroid/graphics/PointF;",
        "correctPoint",
        "F6",
        "u9",
        "O",
        "h",
        "K0",
        "",
        "eventX",
        "eventY",
        "O7",
        "fingerOne",
        "fingerTwo",
        "P",
        "s4",
        "o9",
        "f2",
        "p7",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;",
        "k",
        "Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;",
        "D",
        "Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;",
        "videoStickerFrameLayout",
        "Lvr2/o;",
        "E",
        "Lvr2/o;",
        "videoEditorTextViewModel",
        "Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout$a;",
        "F",
        "Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout$a;",
        "editMenuItem",
        "G",
        "deleteMenuItem",
        "H",
        "Ljava/util/ArrayList;",
        "popupMenuItems",
        "I",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;",
        "curStickerModel",
        "Landroid/widget/LinearLayout;",
        "J",
        "Landroid/widget/LinearLayout;",
        "mFakeFeedTopPart",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "K",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "mFakeFeedInfoPart",
        "L",
        "mFakeFeedPersonalInfoPart",
        "<init>",
        "()V",
        "M",
        "a",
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
.field public static final M:Lur2/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private D:Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;

.field private E:Lvr2/o;

.field private F:Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout$a;

.field private G:Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout$a;

.field private H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lur2/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lur2/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lur2/d;->M:Lur2/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lur2/d;->H:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic j9(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lur2/d;->p9(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic k9(Landroid/graphics/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lur2/d;->q9(Landroid/graphics/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic l9(Lur2/d;Lcom/tencent/mobileqq/qqvideoedit/editor/menu/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lur2/d;->s9(Lur2/d;Lcom/tencent/mobileqq/qqvideoedit/editor/menu/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m9(Lur2/d;)Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lur2/d;->D:Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n9(Lur2/d;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lur2/d;->v9(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final p9(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->layerIndex:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p1, v0

    .line 8
    :goto_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->layerIndex:I

    .line 11
    .line 12
    :cond_1
    sub-int/2addr p1, v0

    .line 13
    return p1
.end method

.method private static final q9(Landroid/graphics/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)I
    .locals 3

    .line 1
    const-string/jumbo v0, "$fingerCenter"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->a:Lcom/tencent/mobileqq/qqvideoedit/utils/i;

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/PointF;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getCenterInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->x:F

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getCenterInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget p1, p1, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->y:F

    .line 22
    .line 23
    invoke-direct {v1, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-instance v1, Landroid/graphics/PointF;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getCenterInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget v2, v2, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->x:F

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getCenterInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget p2, p2, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->y:F

    .line 43
    .line 44
    invoke-direct {v1, v2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    sub-float/2addr p1, p0

    .line 52
    float-to-int p0, p1

    .line 53
    return p0
.end method

.method private final r9(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a7656

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "view.findViewById(R.id.videoStickerFrameLayout)"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;

    .line 15
    .line 16
    iput-object p1, p0, Lur2/d;->D:Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const-string/jumbo v1, "videoStickerFrameLayout"

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    :cond_0
    iget-object v2, p0, Lur2/d;->H:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;->c(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lur2/d;->D:Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v0, p1

    .line 42
    :goto_0
    new-instance p1, Lur2/d$b;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lur2/d$b;-><init>(Lur2/d;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;->setPopupMenuClickListener(Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout$b;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->X8()Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->O1()Landroidx/lifecycle/LiveData;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lur2/b;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lur2/b;-><init>(Lur2/d;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static final s9(Lur2/d;Lcom/tencent/mobileqq/qqvideoedit/editor/menu/f;)V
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
    iget-object p0, p0, Lur2/d;->D:Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "videoStickerFrameLayout"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final t9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lur2/d;->J:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lur2/d;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lur2/d;->L:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lur2/d;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lur2/d;->L:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final v9(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lur2/d;->I:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-wide v1, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->startTime:J

    .line 6
    .line 7
    cmp-long v3, p1, v1

    .line 8
    .line 9
    if-ltz v3, :cond_0

    .line 10
    .line 11
    iget-wide v3, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->duration:J

    .line 12
    .line 13
    add-long/2addr v1, v3

    .line 14
    cmp-long p1, p1, v1

    .line 15
    .line 16
    if-lez p1, :cond_2

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lur2/d;->D:Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "videoStickerFrameLayout"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;->b()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lur2/d;->t9()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method


# virtual methods
.method public F6(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;Landroid/graphics/PointF;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "stickerModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lur2/d;->I:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->Y8()Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->b0(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lur2/d;->D:Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "videoStickerFrameLayout"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;->b()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public K0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lur2/d;->t9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public O()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->Y8()Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->O()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public O7(FF)Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->Y8()Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->getPlayer()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/tavcut/render/player/IPlayer;->getCurrentPlayUs()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->Y8()Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->l()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 62
    .line 63
    invoke-virtual {v5, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->isClickInside(FF)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 111
    .line 112
    invoke-virtual {v3, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->isVisibleAtCurrentPlayTime(J)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    check-cast p1, Ljava/lang/Iterable;

    .line 137
    .line 138
    new-instance p2, Lur2/a;

    .line 139
    .line 140
    invoke-direct {p2}, Lur2/a;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    const/4 p1, 0x0

    .line 157
    :goto_3
    return-object p1
.end method

.method public P(Landroid/graphics/PointF;Landroid/graphics/PointF;)Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;
    .locals 17
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "fingerOne"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "fingerTwo"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->Y8()Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->getRenderSize()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, v3

    .line 30
    :goto_0
    if-eqz v2, :cond_d

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->Y8()Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->l()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v2, v4, :cond_1

    .line 51
    .line 52
    move v2, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v2, v5

    .line 55
    :goto_1
    if-eqz v2, :cond_2

    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->Y8()Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->getPlayer()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-interface {v2}, Lcom/tencent/tavcut/render/player/IPlayer;->getCurrentPlayUs()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const-wide/16 v6, 0x0

    .line 77
    .line 78
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->Y8()Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->l()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-ne v2, v4, :cond_4

    .line 95
    .line 96
    move v2, v4

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move v2, v5

    .line 99
    :goto_3
    if-eqz v2, :cond_8

    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->Y8()Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->l()Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move-object v0, v3

    .line 129
    :goto_4
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {v0, v6, v7}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->isVisibleAtCurrentPlayTime(J)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-ne v1, v4, :cond_6

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    move v4, v5

    .line 139
    :goto_5
    if-eqz v4, :cond_7

    .line 140
    .line 141
    move-object v3, v0

    .line 142
    :cond_7
    return-object v3

    .line 143
    :cond_8
    new-instance v2, Landroid/graphics/PointF;

    .line 144
    .line 145
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 146
    .line 147
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 148
    .line 149
    add-float/2addr v4, v5

    .line 150
    const/4 v5, 0x2

    .line 151
    int-to-float v5, v5

    .line 152
    div-float/2addr v4, v5

    .line 153
    iget v8, v1, Landroid/graphics/PointF;->y:F

    .line 154
    .line 155
    add-float/2addr v8, v8

    .line 156
    div-float/2addr v8, v5

    .line 157
    invoke-direct {v2, v4, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->Y8()Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-eqz v4, :cond_d

    .line 165
    .line 166
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->l()Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-eqz v4, :cond_d

    .line 171
    .line 172
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_a

    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Ljava/util/Map$Entry;

    .line 196
    .line 197
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    check-cast v9, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 202
    .line 203
    invoke-virtual {v9, v6, v7}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->isVisibleAtCurrentPlayTime(J)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_9

    .line 208
    .line 209
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v5, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_a
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 222
    .line 223
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    :cond_b
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_c

    .line 239
    .line 240
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Ljava/util/Map$Entry;

    .line 245
    .line 246
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    check-cast v7, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 251
    .line 252
    sget-object v8, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->a:Lcom/tencent/mobileqq/qqvideoedit/utils/i;

    .line 253
    .line 254
    iget v9, v0, Landroid/graphics/PointF;->x:F

    .line 255
    .line 256
    iget v10, v0, Landroid/graphics/PointF;->y:F

    .line 257
    .line 258
    iget v11, v1, Landroid/graphics/PointF;->x:F

    .line 259
    .line 260
    iget v12, v1, Landroid/graphics/PointF;->y:F

    .line 261
    .line 262
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getLeftTopInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    iget v13, v13, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->x:F

    .line 267
    .line 268
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getLeftTopInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    iget v14, v14, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->y:F

    .line 273
    .line 274
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getRightBottomInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    iget v15, v15, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->x:F

    .line 279
    .line 280
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getRightBottomInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    iget v7, v7, Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;->y:F

    .line 285
    .line 286
    move/from16 v16, v7

    .line 287
    .line 288
    invoke-virtual/range {v8 .. v16}, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->k(FFFFFFFF)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-eqz v7, :cond_b

    .line 293
    .line 294
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v4, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_c
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_d

    .line 311
    .line 312
    check-cast v0, Ljava/lang/Iterable;

    .line 313
    .line 314
    new-instance v1, Lur2/c;

    .line 315
    .line 316
    invoke-direct {v1, v2}, Lur2/c;-><init>(Landroid/graphics/PointF;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_d

    .line 324
    .line 325
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    move-object v3, v0

    .line 330
    check-cast v3, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 331
    .line 332
    :cond_d
    :goto_8
    return-object v3
.end method

.method public S8()I
    .locals 1

    .line 1
    const v0, 0x7f0a65b5

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public c9(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "editMode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lur2/d;->D:Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;

    .line 8
    .line 9
    const-string/jumbo v0, "videoStickerFrameLayout"

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lur2/d;->D:Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public f2(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->X8()Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->E1()Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;->STICKER_TIMELINE:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-object p1, p0, Lur2/d;->I:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lur2/d;->E:Lvr2/o;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "videoEditorTextViewModel"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_1
    invoke-virtual {v0, p1}, Lvr2/o;->c2(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lur2/d;->u9(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lur2/d;->D:Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    const-string/jumbo p1, "videoStickerFrameLayout"

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v1, p1

    .line 51
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;->b()V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public f9()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->f9()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->Y8()Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->getPlayer()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lur2/d$c;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lur2/d$c;-><init>(Lur2/d;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/tavcut/render/player/IPlayer;->a(Lcom/tencent/tavcut/render/player/IPlayer$a;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/qqvideoedit/event/ImagePageTouchEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->Y8()Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected initAfterInflation(Landroid/view/View;)V
    .locals 4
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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->initAfterInflation(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lvr2/o;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "getViewModel(VideoEditorTextViewModel::class.java)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lvr2/o;

    .line 23
    .line 24
    iput-object v0, p0, Lur2/d;->E:Lvr2/o;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout$a;

    .line 27
    .line 28
    const v1, 0x7f127954

    .line 29
    .line 30
    .line 31
    const v2, 0x7f083ccd

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout$a;-><init>(III)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lur2/d;->F:Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout$a;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout$a;

    .line 41
    .line 42
    const v1, 0x7f127953

    .line 43
    .line 44
    .line 45
    const v2, 0x7f083cc7

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout$a;-><init>(III)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lur2/d;->G:Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout$a;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lur2/d;->r9(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public k()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->Y8()Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->k()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;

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

.method public final o9(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "stickerModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/h;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->Y8()Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->l()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v1

    .line 37
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v3, v2

    .line 61
    check-cast v3, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/h;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/h;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    iget-object v3, v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->id:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->id:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 v3, 0x0

    .line 104
    :goto_1
    if-eqz v3, :cond_1

    .line 105
    .line 106
    move-object v1, v2

    .line 107
    :cond_3
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 108
    .line 109
    :cond_4
    return-object v1
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/qqvideoedit/event/ImagePageTouchEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lur2/d;->D:Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "videoStickerFrameLayout"

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;->b()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public p7(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lur2/d;->u9(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s4(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->X8()Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->E1()Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;->STICKER_TIMELINE:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "videoStickerFrameLayout"

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_4

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->type:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;->BOTTOM_FRAME:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const-string/jumbo v5, "ARGS_STICKER_ID"

    .line 25
    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lur2/d;->o9(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->id:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v5, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lur2/d;->D:Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v2, v0

    .line 49
    :goto_0
    invoke-static {v2, p1, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/c;->a(Landroid/view/View;Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->id:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, v5, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lur2/d;->D:Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v2, v0

    .line 67
    :goto_1
    invoke-static {v2, p1, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/c;->a(Landroid/view/View;Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;Z)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_2
    return-void

    .line 71
    :cond_4
    iput-object p1, p0, Lur2/d;->I:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 72
    .line 73
    if-nez p1, :cond_6

    .line 74
    .line 75
    iget-object p1, p0, Lur2/d;->D:Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    move-object v2, p1

    .line 84
    :goto_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;->b()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->X8()Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->k2()V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    invoke-virtual {p0, p1}, Lur2/d;->f2(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)V

    .line 96
    .line 97
    .line 98
    :goto_4
    return-void
.end method

.method public u9(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lur2/d;->I:Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lur2/d;->D:Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "videoStickerFrameLayout"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/view/VideoStickerFrameLayout;->b()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->Y8()Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->W(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->V8()Lxr2/i;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1, p1}, Lxr2/i;->b(ZLcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method
