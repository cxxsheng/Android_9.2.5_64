.class public Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0016\u0018\u0000 $2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001[B\u000f\u0012\u0006\u00107\u001a\u000203\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J \u0010\n\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0003H\u0002J!\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0011\u001a\u00020\u000e2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000bH\u0002J\u0008\u0010\u0014\u001a\u00020\u000eH\u0002J!\u0010\u0015\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0003H\u0002J8\u0010!\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u00032\u0006\u0010 \u001a\u00020\u0003H\u0016J8\u0010\"\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u00032\u0006\u0010 \u001a\u00020\u0003H\u0016J0\u0010$\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J@\u0010)\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u00032\u0006\u0010&\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\'2\u0006\u0010 \u001a\u00020\u0003H\u0016J(\u0010*\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\u0003H\u0016J \u0010.\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010-\u001a\u00020,H\u0016J \u0010/\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010-\u001a\u00020,H\u0016J\u0008\u00100\u001a\u00020\u0003H\u0016J\u0008\u00101\u001a\u00020\u0003H\u0016J\u0008\u00102\u001a\u00020\u0003H\u0016R\u001a\u00107\u001a\u0002038\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u00082\u00104\u001a\u0004\u00085\u00106R\u0016\u0010:\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001b\u0010>\u001a\u00020\u00038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008;\u0010=R\u0016\u0010@\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00109R\u0016\u0010B\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010AR\"\u0010F\u001a\u00020\u000e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010A\u001a\u0004\u0008?\u0010C\"\u0004\u0008D\u0010ER\u0016\u0010G\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010AR\u0016\u0010H\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010AR\u0016\u0010J\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010IR\u0016\u0010K\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u00109R\"\u0010O\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u00109\u001a\u0004\u0008L\u0010=\"\u0004\u0008M\u0010NR\u0014\u0010R\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010QR$\u0010U\u001a\u00020\u00032\u0006\u0010S\u001a\u00020\u00038F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00088\u0010=\"\u0004\u0008T\u0010NR$\u0010X\u001a\u00020\u00032\u0006\u0010S\u001a\u00020\u00038F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008V\u0010=\"\u0004\u0008W\u0010N\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;",
        "Landroid/view/ViewGroup;",
        "",
        "availableDeltaScrollY",
        "",
        "e",
        "currScrollY",
        "maxScrollY",
        "deltaYToBeApplied",
        "f",
        "",
        "velocityY",
        "flingDistance",
        "",
        "C",
        "(Ljava/lang/Float;F)Z",
        "o",
        "(Ljava/lang/Float;)Z",
        "n",
        "p",
        "q",
        "(Ljava/lang/Float;F)V",
        "Landroid/view/View;",
        "child",
        "deltaScrollY",
        "d",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
        "coordinatorLayout",
        "directTargetChild",
        "target",
        "axes",
        "type",
        "v",
        "u",
        "velocityX",
        "s",
        "dx",
        "dy",
        "",
        "consumed",
        "t",
        "w",
        "parent",
        "Landroid/view/MotionEvent;",
        "ev",
        "r",
        "x",
        "l",
        "m",
        "g",
        "Lcom/tencent/robot/widget/bottomdialog/behavior/c;",
        "Lcom/tencent/robot/widget/bottomdialog/behavior/c;",
        "k",
        "()Lcom/tencent/robot/widget/bottomdialog/behavior/c;",
        "mUIOperator",
        "h",
        "I",
        "mTopPadding",
        "i",
        "Lkotlin/Lazy;",
        "()I",
        "mFlingVelocityThreshold",
        "j",
        "mDisplayMode",
        "Z",
        "mNestScrolledAccepted",
        "()Z",
        "z",
        "(Z)V",
        "mInterceptTouchEventAccepted",
        "mHasConsumedNestedScroll",
        "mHasDetectedFling",
        "F",
        "mNestFlingVelocityY",
        "mNestedScrollDisplacement",
        "getNestScrollTargetViewId",
        "A",
        "(I)V",
        "nestScrollTargetViewId",
        "Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;",
        "Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;",
        "mTouchDragHelper",
        "value",
        "y",
        "displayMode",
        "getTopPadding",
        "B",
        "topPadding",
        "<init>",
        "(Lcom/tencent/robot/widget/bottomdialog/behavior/c;)V",
        "a",
        "robot-core-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final s:Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:Lcom/tencent/robot/widget/bottomdialog/behavior/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:F

.field private p:I

.field private q:I

.field private final r:Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->s:Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/robot/widget/bottomdialog/behavior/c;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/widget/bottomdialog/behavior/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mUIOperator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->g:Lcom/tencent/robot/widget/bottomdialog/behavior/c;

    .line 11
    .line 12
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior$mFlingVelocityThreshold$2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior$mFlingVelocityThreshold$2;-><init>(Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->i:Lkotlin/Lazy;

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->q:I

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior$b;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior$b;-><init>(Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;-><init>(Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper$a;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->r:Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;

    .line 39
    .line 40
    return-void
.end method

.method private final C(Ljava/lang/Float;F)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->o(Ljava/lang/Float;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->n(F)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method public static final synthetic b(Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;III)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->f(III)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;Ljava/lang/Float;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->q(Ljava/lang/Float;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Landroid/view/View;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->g:Lcom/tencent/robot/widget/bottomdialog/behavior/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/robot/widget/bottomdialog/behavior/c;->getScrollY()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :cond_1
    :goto_0
    return v1
.end method

.method private final e(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->m:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->g:Lcom/tencent/robot/widget/bottomdialog/behavior/c;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/robot/widget/bottomdialog/behavior/c;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->g:Lcom/tencent/robot/widget/bottomdialog/behavior/c;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, p1, v1}, Lcom/tencent/robot/widget/bottomdialog/behavior/c;->scrollBy(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final f(III)I
    .locals 1

    .line 1
    add-int v0, p1, p3

    .line 2
    .line 3
    if-le v0, p2, :cond_0

    .line 4
    .line 5
    sub-int p3, p2, p1

    .line 6
    .line 7
    :cond_0
    return p3
.end method

.method private final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final n(F)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->g:Lcom/tencent/robot/widget/bottomdialog/behavior/c;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/robot/widget/bottomdialog/behavior/d;->getViewport()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    div-int/lit8 v0, v0, 0x6

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    cmpl-float p1, p1, v0

    .line 19
    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return p1
.end method

.method private final o(Ljava/lang/Float;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p0}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->i()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    cmpl-float p1, p1, v0

    .line 22
    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private final p()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->g:Lcom/tencent/robot/widget/bottomdialog/behavior/c;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/robot/widget/bottomdialog/behavior/c;->getScrollY()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private final q(Ljava/lang/Float;F)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->C(Ljava/lang/Float;F)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->g:Lcom/tencent/robot/widget/bottomdialog/behavior/c;

    .line 11
    .line 12
    invoke-static {p1, v1, v1, v0, p2}, Lcom/tencent/robot/widget/bottomdialog/behavior/c$a;->c(Lcom/tencent/robot/widget/bottomdialog/behavior/c;IIILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->g:Lcom/tencent/robot/widget/bottomdialog/behavior/c;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->g()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {p1, v2, v1, v0, p2}, Lcom/tencent/robot/widget/bottomdialog/behavior/c$a;->c(Lcom/tencent/robot/widget/bottomdialog/behavior/c;IIILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public final B(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->g:Lcom/tencent/robot/widget/bottomdialog/behavior/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/robot/widget/bottomdialog/behavior/d;->getViewport()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    neg-int v0, v0

    .line 12
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->j:I

    .line 2
    .line 3
    return v0
.end method

.method protected final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final k()Lcom/tencent/robot/widget/bottomdialog/behavior/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->g:Lcom/tencent/robot/widget/bottomdialog/behavior/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->g:Lcom/tencent/robot/widget/bottomdialog/behavior/c;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/robot/widget/bottomdialog/behavior/c;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->h:I

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    div-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->h:I

    .line 23
    .line 24
    div-int/lit8 v0, v0, 0x3

    .line 25
    .line 26
    :goto_0
    return v0
.end method

.method public m()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->g:Lcom/tencent/robot/widget/bottomdialog/behavior/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/robot/widget/bottomdialog/behavior/d;->getViewport()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {v0}, Lcom/tencent/robot/widget/bottomdialog/behavior/c;->a()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr v1, v0

    .line 16
    neg-int v0, v1

    .line 17
    div-int/lit8 v0, v0, 0x3

    .line 18
    .line 19
    return v0
.end method

.method public bridge synthetic onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    check-cast p2, Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z
    .locals 0

    .line 1
    check-cast p2, Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->s(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;Landroid/view/View;FF)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 0

    .line 1
    check-cast p2, Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;Landroid/view/View;II[II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onNestedScrollAccepted(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    check-cast p2, Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    check-cast p2, Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p2, Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    check-cast p2, Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "ev"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    return p1

    .line 27
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {p2, p3}, Lb94/a;->e(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->l:Z

    .line 41
    .line 42
    return p1
.end method

.method public s(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;Landroid/view/View;FF)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p4, "coordinatorLayout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "target"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput p5, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->o:F

    .line 20
    .line 21
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget p2, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->q:I

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    const/4 p5, 0x1

    .line 29
    if-ne p1, p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 p2, -0x1

    .line 36
    if-eq p1, p2, :cond_0

    .line 37
    .line 38
    move p1, p5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p1, p4

    .line 41
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->n:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->j:I

    .line 46
    .line 47
    if-ne p1, p5, :cond_1

    .line 48
    .line 49
    move p4, p5

    .line 50
    :cond_1
    return p4
.end method

.method public t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;Landroid/view/View;II[II)V
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p4, "coordinatorLayout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "target"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "consumed"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->k:Z

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    if-eqz p7, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->g:Lcom/tencent/robot/widget/bottomdialog/behavior/c;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/robot/widget/bottomdialog/behavior/c;->getScrollY()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->l()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-direct {p0, p1, p2, p5}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->f(III)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget p2, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->j:I

    .line 47
    .line 48
    const/4 p4, 0x1

    .line 49
    if-ne p2, p4, :cond_1

    .line 50
    .line 51
    aput p5, p6, p4

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->e(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget p7, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->q:I

    .line 62
    .line 63
    if-ne p2, p7, :cond_2

    .line 64
    .line 65
    invoke-direct {p0, p3, p5}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->d(Landroid/view/View;I)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    aput p5, p6, p4

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->e(I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    iget p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->p:I

    .line 77
    .line 78
    add-int/2addr p1, p5

    .line 79
    iput p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->p:I

    .line 80
    .line 81
    :cond_3
    :goto_1
    return-void
.end method

.method public u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;II)V
    .locals 1
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "coordinatorLayout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "directTargetChild"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "target"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    if-nez p6, :cond_0

    .line 27
    .line 28
    invoke-virtual {p4}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget p3, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->q:I

    .line 33
    .line 34
    if-ne p2, p3, :cond_0

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    if-ne p5, p2, :cond_0

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p2, p1

    .line 42
    :goto_0
    iput-boolean p2, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->k:Z

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iput-boolean p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->n:Z

    .line 47
    .line 48
    iput-boolean p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->m:Z

    .line 49
    .line 50
    iput p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->p:I

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;II)Z
    .locals 1
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "coordinatorLayout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "directTargetChild"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "target"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p6, :cond_0

    .line 26
    .line 27
    invoke-virtual {p4}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p2, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->q:I

    .line 32
    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    if-ne p5, p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p4}, Landroid/view/View;->getId()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 p2, -0x1

    .line 43
    if-eq p1, p2, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    :goto_0
    return p1
.end method

.method public w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p4, "coordinatorLayout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "target"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget p2, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->q:I

    .line 24
    .line 25
    if-ne p1, p2, :cond_2

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->k:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-boolean p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->m:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->k:Z

    .line 38
    .line 39
    iput-boolean p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->m:Z

    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->n:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->o:F

    .line 46
    .line 47
    neg-float p1, p1

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
    :goto_0
    iget p2, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->p:I

    .line 55
    .line 56
    int-to-float p2, p2

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->q(Ljava/lang/Float;F)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    return-void
.end method

.method public x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "ev"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->r:Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->i(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->j:I

    .line 2
    .line 3
    return-void
.end method

.method protected final z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/BottomSheetDialogGestureBehavior;->l:Z

    .line 2
    .line 3
    return-void
.end method
