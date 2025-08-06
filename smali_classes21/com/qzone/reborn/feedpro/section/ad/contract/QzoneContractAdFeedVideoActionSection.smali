.class public final Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;
.super Lhe/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$a;,
        Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhe/a;",
        "Landroid/view/View$OnClickListener;",
        "Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 Q2\u00020\u00012\u00020\u00022\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00050\u0004:\u0001RB\u0007\u00a2\u0006\u0004\u0008O\u0010PJ\u0008\u0010\u0007\u001a\u00020\u0006H\u0014J\u0008\u0010\t\u001a\u00020\u0008H\u0014J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0014J\u0012\u0010\u0010\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0014J\u0008\u0010\u0011\u001a\u00020\u000cH\u0014J\u0012\u0010\u0013\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u0014\u001a\u00020\u000cH\u0016J \u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0008H\u0016J(\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J(\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u001d2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J\u0018\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0008H\u0016J\u0012\u0010!\u001a\u00020\u000c2\u0008\u0010 \u001a\u0004\u0018\u00010\u0005H\u0016J$\u0010%\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050#0\"j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050#`$H\u0016J\u0012\u0010(\u001a\u00020\u001d2\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0002J\u0008\u0010)\u001a\u00020\u000cH\u0002J\u0008\u0010*\u001a\u00020\u000cH\u0002J\u0018\u0010-\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020\u00082\u0006\u0010,\u001a\u00020\u001aH\u0002J\u001c\u00101\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001a002\u0006\u0010/\u001a\u00020.H\u0002J\u001a\u00104\u001a\u00020\u000c2\u0006\u00103\u001a\u0002022\u0008\u0008\u0002\u0010/\u001a\u00020.H\u0002R\u0016\u00107\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010>\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010=R\u0016\u0010@\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010)R\u0016\u0010B\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010)R\u0016\u0010D\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010AR\u0016\u0010F\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010AR\u0016\u0010H\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u00105R\u001b\u0010N\u001a\u00020I8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010M\u00a8\u0006S"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;",
        "Lhe/a;",
        "Landroid/view/View$OnClickListener;",
        "Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "h",
        "",
        "s",
        "Landroid/view/View;",
        "containerView",
        "",
        "B",
        "Lf31/bm;",
        "feedData",
        "z",
        "H",
        "v",
        "onClick",
        "onDestroy",
        "Landroidx/constraintlayout/motion/widget/MotionLayout;",
        "p0",
        "p1",
        "p2",
        "onTransitionStarted",
        "",
        "p3",
        "onTransitionChange",
        "",
        "onTransitionTrigger",
        "onTransitionCompleted",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lqd/a;",
        "adFeedData",
        "X",
        "Z",
        "T",
        "transition",
        "progress",
        "U",
        "",
        "position",
        "Lkotlin/Pair;",
        "W",
        "Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;",
        "state",
        "Y",
        "F",
        "Landroidx/constraintlayout/motion/widget/MotionLayout;",
        "mVideoActionMotionLayout",
        "Landroid/widget/TextView;",
        "G",
        "Landroid/widget/TextView;",
        "mVideoActionJumpTv",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "mVideoActionAnimBar",
        "I",
        "mIsInVideoAnimation",
        "J",
        "mNeedExitThirdAnim",
        "K",
        "mVideoActionEndTime",
        "L",
        "mVideoActionStartTime",
        "M",
        "mSavedProgress",
        "Landroid/graphics/drawable/ShapeDrawable;",
        "N",
        "Lkotlin/Lazy;",
        "V",
        "()Landroid/graphics/drawable/ShapeDrawable;",
        "mAminBarBackground",
        "<init>",
        "()V",
        "P",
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
.field public static final P:Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private F:Landroidx/constraintlayout/motion/widget/MotionLayout;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/ImageView;

.field private volatile I:Z

.field private volatile J:Z

.field private K:J

.field private L:J

.field private M:F

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->P:Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lhe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->K:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->L:J

    .line 9
    .line 10
    const/high16 v0, -0x40800000    # -1.0f

    .line 11
    .line 12
    iput v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->M:F

    .line 13
    .line 14
    new-instance v0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$mAminBarBackground$2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$mAminBarBackground$2;-><init>(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->N:Lkotlin/Lazy;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic K(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lje/a;->i()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic L(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic M(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->K:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic N(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)Landroidx/constraintlayout/motion/widget/MotionLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->F:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic O(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->L:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic P(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->Y(Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Q(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic R(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic S(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final T()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "motion hide, clear animation"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QzoneContractAdFeedVideoActionSection"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->F:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 12
    .line 13
    const-string/jumbo v1, "mVideoActionMotionLayout"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v2

    .line 23
    :cond_0
    const/16 v3, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->F:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v2

    .line 36
    :cond_1
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->F:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v2, v0

    .line 48
    :goto_0
    const/4 v0, 0x0

    .line 49
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final U(IF)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "motion continue"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QzoneContractAdFeedVideoActionSection"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->F:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string/jumbo v2, "mVideoActionMotionLayout"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->F:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v3, v1

    .line 39
    :cond_2
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getTransition(I)Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->getStartConstraintSetId()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->F:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move-object v1, p1

    .line 70
    :goto_0
    invoke-virtual {v1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToEnd()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final V()Landroid/graphics/drawable/ShapeDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 8
    .line 9
    return-object v0
.end method

.method private final W(J)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->L:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    long-to-float p1, p1

    .line 5
    iget-wide v2, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->K:J

    .line 6
    .line 7
    sub-long v4, v2, v0

    .line 8
    .line 9
    long-to-float p2, v4

    .line 10
    const/high16 v4, 0x43f00000    # 480.0f

    .line 11
    .line 12
    sub-float/2addr p2, v4

    .line 13
    const/high16 v5, 0x44b40000    # 1440.0f

    .line 14
    .line 15
    sub-float/2addr p2, v5

    .line 16
    const/4 v6, 0x0

    .line 17
    cmpg-float v7, p1, v6

    .line 18
    .line 19
    if-lez v7, :cond_4

    .line 20
    .line 21
    sub-long/2addr v2, v0

    .line 22
    long-to-float v0, v2

    .line 23
    add-float/2addr v0, v4

    .line 24
    cmpl-float v0, p1, v0

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    cmpg-float v0, p1, v4

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const-string/jumbo v2, "QzoneContractAdFeedVideoActionSection"

    .line 34
    .line 35
    .line 36
    if-gtz v0, :cond_1

    .line 37
    .line 38
    div-float/2addr p1, v4

    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "motion continue anim1, progress: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lkotlin/Pair;

    .line 61
    .line 62
    const v0, 0x680604cf

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_1
    sub-float/2addr p1, v4

    .line 78
    cmpg-float v0, p1, v5

    .line 79
    .line 80
    if-gtz v0, :cond_2

    .line 81
    .line 82
    div-float p2, p1, v4

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "motion continue anim2, progress: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance p2, Lkotlin/Pair;

    .line 106
    .line 107
    const v0, 0x680604d0

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    div-float/2addr p1, v5

    .line 115
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p2

    .line 123
    :cond_2
    sub-float/2addr p1, v5

    .line 124
    cmpg-float v0, p1, p2

    .line 125
    .line 126
    if-gtz v0, :cond_3

    .line 127
    .line 128
    div-float/2addr p1, v4

    .line 129
    new-instance p2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "motion continue anim3, progress: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lkotlin/Pair;

    .line 151
    .line 152
    const p2, 0x680604d1

    .line 153
    .line 154
    .line 155
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_3
    sub-float/2addr p1, p2

    .line 168
    div-float/2addr p1, v4

    .line 169
    new-instance p2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, "motion continue anim4, progress: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance p2, Lkotlin/Pair;

    .line 191
    .line 192
    const v0, 0x680604d2

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object p2

    .line 207
    :cond_4
    :goto_0
    new-instance p1, Lkotlin/Pair;

    .line 208
    .line 209
    const/4 p2, -0x1

    .line 210
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    const/high16 v0, -0x40800000    # -1.0f

    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-object p1
.end method

.method private final X(Lqd/a;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lqd/b;->B(Lqd/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lqd/b;->q(Lqd/a;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {p1}, Lqd/b;->p(Lqd/a;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_2

    .line 29
    .line 30
    invoke-static {p1}, Lqd/b;->o(Lqd/a;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-gtz p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v2

    .line 38
    :cond_2
    :goto_1
    return v1
.end method

.method private final Y(Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;J)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceiveVideoStateEvent, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", position: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QzoneContractAdFeedVideoActionSection"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$b;->a:[I

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    aget p1, v0, p1

    .line 42
    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    const/4 v3, 0x0

    .line 47
    const-string/jumbo v4, "mVideoActionMotionLayout"

    .line 48
    .line 49
    .line 50
    if-eq p1, v1, :cond_a

    .line 51
    .line 52
    if-eq p1, v2, :cond_0

    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_0
    iget-wide v5, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->L:J

    .line 57
    .line 58
    cmp-long p1, p2, v5

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-lez p1, :cond_7

    .line 62
    .line 63
    long-to-float p1, p2

    .line 64
    iget-wide v5, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->K:J

    .line 65
    .line 66
    long-to-float v5, v5

    .line 67
    const/high16 v6, 0x43f00000    # 480.0f

    .line 68
    .line 69
    add-float/2addr v5, v6

    .line 70
    cmpl-float p1, p1, v5

    .line 71
    .line 72
    if-ltz p1, :cond_1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    iput-boolean v1, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->I:Z

    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->F:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object p1, v3

    .line 85
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget p1, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->M:F

    .line 89
    .line 90
    const/high16 v0, -0x40800000    # -1.0f

    .line 91
    .line 92
    cmpg-float p1, p1, v0

    .line 93
    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move v1, v2

    .line 98
    :goto_0
    if-nez v1, :cond_6

    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->F:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 101
    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object p1, v3

    .line 108
    :cond_4
    iget p2, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->M:F

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->F:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 114
    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move-object v3, p1

    .line 122
    :goto_1
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToEnd()V

    .line 123
    .line 124
    .line 125
    iput v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->M:F

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_6
    invoke-direct {p0, p2, p3}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->W(J)Lkotlin/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-direct {p0, p2, p1}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->U(IF)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->F:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 157
    .line 158
    if-nez p1, :cond_8

    .line 159
    .line 160
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object p1, v3

    .line 164
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->F:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 168
    .line 169
    if-nez p1, :cond_9

    .line 170
    .line 171
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    move-object v3, p1

    .line 176
    :goto_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-virtual {v3, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 179
    .line 180
    .line 181
    iput-boolean v2, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->I:Z

    .line 182
    .line 183
    return-void

    .line 184
    :cond_a
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->F:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 185
    .line 186
    if-nez p1, :cond_b

    .line 187
    .line 188
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_b
    move-object v3, p1

    .line 193
    :goto_4
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iput p1, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->M:F

    .line 198
    .line 199
    invoke-virtual {v3, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    :goto_5
    return-void
.end method

.method private final Z()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "motion start"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QzoneContractAdFeedVideoActionSection"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->F:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "mVideoActionMotionLayout"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    const v1, 0x680604d4

    .line 27
    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-virtual {v0, v1, v2, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(III)V

    .line 31
    .line 32
    .line 33
    const v1, 0x680604cf

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToEnd()V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method protected B(Landroid/view/View;)V
    .locals 2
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
    const v0, 0x680604d3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "containerView.findViewBy\u2026deo_action_motion_layout)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->F:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 23
    .line 24
    const v0, 0x680604b2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "containerView.findViewBy\u2026_ad_video_action_jump_tv)"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->G:Landroid/widget/TextView;

    .line 40
    .line 41
    const v0, 0x680604af

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "containerView.findViewBy\u2026ad_video_action_anim_bar)"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Landroid/widget/ImageView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->H:Landroid/widget/ImageView;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    const-string/jumbo v0, "mVideoActionAnimBar"

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->V()Landroid/graphics/drawable/ShapeDrawable;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x8

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method protected H()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->T()V

    .line 2
    .line 3
    .line 4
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
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProContractAdVideoFirstRenderedEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProContractAdVideoLoopStartEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-class v2, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProAdVideoCurrentDurationEvent;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const-class v2, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProContractAdVideoStateEvent;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method protected h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneContractAdFeedVideoActionSection"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lz5/c;->a:Lz5/c;

    .line 11
    .line 12
    invoke-virtual {p0}, Lje/a;->c()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lje/a;->j()Lf31/bm;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lpd/c;->h(Lf31/bm;)Lqd/a;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v5, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->RECOMM_ACTION_LEFT_TEXT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 25
    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    invoke-virtual {p0}, Lje/a;->l()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/4 v8, 0x0

    .line 33
    move-object v3, p1

    .line 34
    invoke-virtual/range {v1 .. v8}, Lz5/c;->g(Landroid/app/Activity;Landroid/view/View;Lqd/a;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;IILcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lje/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->T()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 7
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/util/a;->a:Lcom/tencent/mobileqq/leba/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/util/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    instance-of v0, p1, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProContractAdVideoStateEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProContractAdVideoStateEvent;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProContractAdVideoStateEvent;->getState()Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProContractAdVideoStateEvent;->getPosition()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {p0, v0, v1, v2}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->P(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;Lcom/qzone/reborn/feedpro/event/ad/AdVideoState;J)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    instance-of v0, p1, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProAdVideoCurrentDurationEvent;

    .line 29
    .line 30
    if-eqz v0, :cond_8

    .line 31
    .line 32
    check-cast p1, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProAdVideoCurrentDurationEvent;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProAdVideoCurrentDurationEvent;->getCurrentDuration()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-long v0, v0

    .line 39
    invoke-static {p0}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->O(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x1

    .line 47
    if-ltz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProAdVideoCurrentDurationEvent;->getCurrentDuration()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    invoke-static {p0}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->M(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    long-to-float v3, v3

    .line 59
    const/high16 v4, 0x43f00000    # 480.0f

    .line 60
    .line 61
    add-float/2addr v3, v4

    .line 62
    cmpl-float v0, v0, v3

    .line 63
    .line 64
    if-ltz v0, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {p0}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->L(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    invoke-static {p0}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->S(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProAdVideoCurrentDurationEvent;->getCurrentDuration()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-long v3, p1

    .line 81
    invoke-static {p0}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->M(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long p1, v3, v5

    .line 86
    .line 87
    if-ltz p1, :cond_3

    .line 88
    .line 89
    move v1, v2

    .line 90
    :cond_3
    invoke-static {p0, v1}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->R(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;Z)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v2}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->Q(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_0
    invoke-static {p0, v1}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->Q(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;Z)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v2}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->R(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/event/ad/QzoneFeedProAdVideoCurrentDurationEvent;->getCurrentDuration()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    int-to-long v0, p1

    .line 108
    invoke-static {p0}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->O(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    cmp-long p1, v0, v2

    .line 113
    .line 114
    if-gez p1, :cond_8

    .line 115
    .line 116
    invoke-static {p0}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->N(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/4 v0, 0x0

    .line 121
    const-string/jumbo v1, "mVideoActionMotionLayout"

    .line 122
    .line 123
    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object p1, v0

    .line 130
    :cond_5
    const/16 v2, 0x8

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->N(Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-nez p1, :cond_6

    .line 140
    .line 141
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move-object v0, p1

    .line 146
    :goto_1
    const/4 p1, 0x0

    .line 147
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$onReceiveEvent$$inlined$runOnMainThread$1;

    .line 156
    .line 157
    invoke-direct {v1, p1, p0}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$onReceiveEvent$$inlined$runOnMainThread$1;-><init>(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 161
    .line 162
    .line 163
    :cond_8
    :goto_2
    return-void
.end method

.method public onTransitionChange(Landroidx/constraintlayout/motion/widget/MotionLayout;IIF)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/motion/widget/MotionLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "p0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTransitionCompleted(Landroidx/constraintlayout/motion/widget/MotionLayout;I)V
    .locals 6
    .param p1    # Landroidx/constraintlayout/motion/widget/MotionLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "p0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSet(I)Landroidx/constraintlayout/widget/ConstraintSet;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "onTransitionCompleted, progress: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "QzoneContractAdFeedVideoActionSection"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getStartState()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const v4, 0x680604d4

    .line 63
    .line 64
    .line 65
    const v5, 0x680604d5

    .line 66
    .line 67
    .line 68
    if-ne v0, v4, :cond_2

    .line 69
    .line 70
    if-ne p2, v5, :cond_2

    .line 71
    .line 72
    const-string/jumbo p2, "onTransitionCompleted anim1"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const p2, 0x680604d0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToEnd()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getStartState()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const v4, 0x680604d6

    .line 93
    .line 94
    .line 95
    if-ne v0, v5, :cond_3

    .line 96
    .line 97
    if-ne p2, v4, :cond_3

    .line 98
    .line 99
    const-string/jumbo p2, "onTransitionCompleted anim2"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const p2, 0x680604d1

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToEnd()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getStartState()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne v0, v4, :cond_5

    .line 120
    .line 121
    if-ne p2, v4, :cond_5

    .line 122
    .line 123
    const-string/jumbo p2, "onTransitionCompleted anim3"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-boolean p2, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->J:Z

    .line 130
    .line 131
    if-eqz p2, :cond_4

    .line 132
    .line 133
    const-string/jumbo p2, "need exit, start anim4"

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const p2, 0x680604d2

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToEnd()V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    const-string/jumbo p2, "anim3 loop"

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToEnd()V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_1
    return-void
.end method

.method public onTransitionStarted(Landroidx/constraintlayout/motion/widget/MotionLayout;II)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/motion/widget/MotionLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "p0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTransitionTrigger(Landroidx/constraintlayout/motion/widget/MotionLayout;IZF)V
    .locals 0
    .param p1    # Landroidx/constraintlayout/motion/widget/MotionLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "p0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected s()I
    .locals 1

    .line 1
    const v0, 0x68060965

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected z(Lf31/bm;)V
    .locals 6
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lpd/c;->h(Lf31/bm;)Lqd/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->X(Lqd/a;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->T()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->G:Landroid/widget/TextView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "mVideoActionJumpTv"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    invoke-static {p1}, Lqd/b;->q(Lqd/a;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lqd/b;->p(Lqd/a;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-long v2, v0

    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    cmp-long v0, v2, v4

    .line 42
    .line 43
    if-ltz v0, :cond_2

    .line 44
    .line 45
    iput-wide v2, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->L:J

    .line 46
    .line 47
    :cond_2
    invoke-static {p1}, Lqd/b;->o(Lqd/a;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long v2, p1

    .line 52
    cmp-long p1, v2, v4

    .line 53
    .line 54
    if-lez p1, :cond_3

    .line 55
    .line 56
    iput-wide v2, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->K:J

    .line 57
    .line 58
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection;->F:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    const-string/jumbo p1, "mVideoActionMotionLayout"

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move-object v1, p1

    .line 70
    :goto_0
    invoke-virtual {v1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
