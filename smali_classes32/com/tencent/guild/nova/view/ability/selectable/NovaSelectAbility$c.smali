.class final Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010i\u001a\u00020h\u00a2\u0006\u0004\u0008j\u0010kJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0014\u0010\u0008\u001a\u00020\u0007*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0014\u0010\t\u001a\u00020\u0007*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J(\u0010\u0010\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0014J:\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00182\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015J\u0010\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u0004H\u0017J\u0006\u0010\u001c\u001a\u00020\u0002J\u0016\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0005J\u0006\u0010 \u001a\u00020\u0002J\u0006\u0010\"\u001a\u00020!R\"\u0010\u0016\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010.\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u0010/\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010-R\"\u00105\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010-\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\"\u00108\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010-\u001a\u0004\u00086\u00102\"\u0004\u00087\u00104R\u0016\u0010:\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010#R\'\u0010B\u001a\u0012\u0012\u0004\u0012\u00020<0;j\u0008\u0012\u0004\u0012\u00020<`=8\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u0014\u0010F\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010H\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010ER\u0014\u0010J\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010ER\u0014\u0010L\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010ER\u0016\u0010M\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010-R\u0016\u0010O\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010-R\u0016\u0010R\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010T\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010-R\u0016\u0010V\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010-R\u0016\u0010X\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010GR\u0016\u0010Z\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010#R\u0016\u0010\\\u001a\u00020C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010ER\u0016\u0010^\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010#R\u0014\u0010`\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010ER\u0016\u0010b\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010-R\u0016\u0010d\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010-R\u0011\u0010e\u001a\u00020\u00158F\u00a2\u0006\u0006\u001a\u0004\u00080\u0010%R\u0011\u0010f\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008)\u00102R\u0011\u0010g\u001a\u00020\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010%\u00a8\u0006l"
    }
    d2 = {
        "Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;",
        "Landroid/view/View;",
        "",
        "a",
        "Landroid/view/MotionEvent;",
        "",
        "pointIndex",
        "",
        "j",
        "k",
        "oldOffset",
        "newOffset",
        "Landroid/widget/TextView;",
        "textView",
        "Landroid/text/Layout;",
        "layout",
        "d",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "offset",
        "",
        "isBegin",
        "isYUseBaseLine",
        "Lkotlin/Pair;",
        "g",
        "event",
        "onTouchEvent",
        "c",
        "textViewX",
        "textViewY",
        "m",
        "l",
        "Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;",
        "b",
        "Z",
        "h",
        "()Z",
        "setBegin",
        "(Z)V",
        "Landroid/widget/PopupWindow;",
        "e",
        "Landroid/widget/PopupWindow;",
        "mPopupWindow",
        "f",
        "I",
        "mBeforeDragStart",
        "mBeforeDragEnd",
        "i",
        "getMPopupWindowScreenX",
        "()I",
        "setMPopupWindowScreenX",
        "(I)V",
        "mPopupWindowScreenX",
        "getMPopupWindowScreenY",
        "setMPopupWindowScreenY",
        "mPopupWindowScreenY",
        "C",
        "isMoving",
        "Ljava/util/ArrayList;",
        "Landroid/graphics/Rect;",
        "Lkotlin/collections/ArrayList;",
        "D",
        "Ljava/util/ArrayList;",
        "getGestureExclusionRects",
        "()Ljava/util/ArrayList;",
        "gestureExclusionRects",
        "",
        "E",
        "[I",
        "mLastEventLocationRaw",
        "F",
        "mCurrentCursorCenterLocationRaw",
        "G",
        "mExpectNextCursorSideLocationRaw",
        "H",
        "mMoveSideLocationRaw",
        "mPointId",
        "J",
        "mDiffOfBaselineAndCursorBottom",
        "K",
        "Landroid/view/MotionEvent;",
        "mLastValidTouchMovedEvent",
        "L",
        "mMoveRightAccumulate",
        "M",
        "mLastMoveSideLocationRawX",
        "N",
        "mLastTouchEventLogicalRawY",
        "P",
        "mNeedToMinusWindowOffset",
        "Q",
        "mWindowOffset",
        "R",
        "mIsInMultiWindow",
        "S",
        "mTextViewXY",
        "T",
        "mExpectPopupWindowScreenX",
        "U",
        "mExpectPopupWindowScreenY",
        "isLTR",
        "anchorOffset",
        "arrayDirectionIsRight",
        "Landroid/content/Context;",
        "incomeContext",
        "<init>",
        "(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;ZLandroid/content/Context;)V",
        "nova_ui_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Z

.field private final D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:I

.field private J:I

.field private K:Landroid/view/MotionEvent;

.field private L:I

.field private M:I

.field private N:F

.field private P:Z

.field private Q:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private R:Z

.field private final S:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:I

.field private U:I

.field final synthetic V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

.field private d:Z

.field private final e:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;ZLandroid/content/Context;)V
    .locals 4
    .param p2    # Z
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "incomeContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 8
    .line 9
    invoke-direct {p0, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->d:Z

    .line 13
    .line 14
    new-instance p2, Landroid/widget/PopupWindow;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const v1, 0x49966

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, p3, v0, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->e:Landroid/widget/PopupWindow;

    .line 24
    .line 25
    new-instance p3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->D:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v0, 0x3ea

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->F(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Lhl0/b;->b(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->D(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Lhl0/b;->b(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x2

    .line 58
    mul-int/2addr v2, v3

    .line 59
    add-int/2addr v1, v2

    .line 60
    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->C(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Lhl0/b;->b(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->D(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1}, Lhl0/b;->b(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    mul-int/2addr p1, v3

    .line 80
    add-int/2addr v1, p1

    .line 81
    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setSplitTouchEnabled(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 92
    .line 93
    .line 94
    new-instance p2, Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 103
    .line 104
    .line 105
    new-array p2, v3, [I

    .line 106
    .line 107
    iput-object p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->E:[I

    .line 108
    .line 109
    new-array p2, v3, [I

    .line 110
    .line 111
    iput-object p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->F:[I

    .line 112
    .line 113
    new-array p2, v3, [I

    .line 114
    .line 115
    iput-object p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->G:[I

    .line 116
    .line 117
    new-array p2, v3, [I

    .line 118
    .line 119
    iput-object p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->H:[I

    .line 120
    .line 121
    iput-boolean p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->P:Z

    .line 122
    .line 123
    new-array p1, v3, [I

    .line 124
    .line 125
    iput-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->Q:[I

    .line 126
    .line 127
    new-array p1, v3, [I

    .line 128
    .line 129
    iput-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->S:[I

    .line 130
    .line 131
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->F:[I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->i:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->e:Landroid/widget/PopupWindow;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    div-int/lit8 v2, v2, 0x2

    .line 12
    .line 13
    add-int/2addr v1, v2

    .line 14
    const/4 v2, 0x0

    .line 15
    aput v1, v0, v2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->F:[I

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->m:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->e:Landroid/widget/PopupWindow;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    div-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    const/4 v2, 0x1

    .line 31
    aput v1, v0, v2

    .line 32
    .line 33
    return-void
.end method

.method private final d(IILandroid/widget/TextView;Landroid/text/Layout;)I
    .locals 6

    .line 1
    iget-boolean p3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->d:Z

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "mTextDirectionHelper"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz p3, :cond_4

    .line 11
    .line 12
    iget-object p3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 13
    .line 14
    invoke-static {p3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->U(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextDirectionHelper;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object p3, v4

    .line 24
    :cond_0
    invoke-virtual {p3, p1, v3}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->h(IZ)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object p3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 29
    .line 30
    invoke-static {p3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->U(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextDirectionHelper;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    if-nez p3, :cond_1

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object p3, v4

    .line 40
    :cond_1
    invoke-static {p3, p2, v1, v0, v4}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->i(Lcom/tencent/guild/nova/util/TextDirectionHelper;IZILjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-le p3, p1, :cond_3

    .line 45
    .line 46
    iget-object p3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 47
    .line 48
    invoke-static {p3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    iget-object p4, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 57
    .line 58
    invoke-static {p4}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->U(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextDirectionHelper;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    if-nez p4, :cond_2

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v4, p4

    .line 69
    :goto_0
    invoke-virtual {v4, p1}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->g(I)Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->i()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ne p3, p1, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    add-int/lit8 p3, p2, 0x1

    .line 86
    .line 87
    invoke-virtual {p1, p3}, Lcom/tencent/guild/nova/view/ability/selectable/u;->d(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->i0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return p2

    .line 96
    :cond_4
    if-ne p1, p2, :cond_5

    .line 97
    .line 98
    return p2

    .line 99
    :cond_5
    iget-object p3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 100
    .line 101
    invoke-static {p3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->U(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextDirectionHelper;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-nez p3, :cond_6

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object p3, v4

    .line 111
    :cond_6
    invoke-virtual {p3, p1, v3}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->h(IZ)I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    iget-object v5, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 116
    .line 117
    invoke-static {v5}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->U(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextDirectionHelper;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-nez v5, :cond_7

    .line 122
    .line 123
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v5, v4

    .line 127
    :cond_7
    invoke-static {v5, p2, v1, v0, v4}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->i(Lcom/tencent/guild/nova/util/TextDirectionHelper;IZILjava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ne p3, v0, :cond_8

    .line 132
    .line 133
    return p2

    .line 134
    :cond_8
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->U(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextDirectionHelper;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-nez v1, :cond_9

    .line 141
    .line 142
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v1, v4

    .line 146
    :cond_9
    invoke-virtual {v1, p3}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->g(I)Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->U(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextDirectionHelper;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-nez v1, :cond_a

    .line 157
    .line 158
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_a
    move-object v4, v1

    .line 163
    :goto_1
    invoke-virtual {v4, v0}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->g(I)Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p4, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p4, v1}, Landroid/text/Layout;->getLineStart(I)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-ne p1, v2, :cond_b

    .line 176
    .line 177
    if-lez v1, :cond_b

    .line 178
    .line 179
    add-int/lit8 v1, v1, -0x1

    .line 180
    .line 181
    :cond_b
    invoke-virtual {p4, v1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 182
    .line 183
    .line 184
    move-result p4

    .line 185
    invoke-virtual {p3}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->i()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    sub-int/2addr v1, v3

    .line 190
    if-eq p1, v1, :cond_f

    .line 191
    .line 192
    invoke-virtual {p3}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->i()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-ne p1, v1, :cond_c

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->i()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    sub-int/2addr v1, v3

    .line 203
    if-ne p2, v1, :cond_c

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_c
    add-int/lit8 p3, p4, -0x1

    .line 207
    .line 208
    if-eq p1, p3, :cond_e

    .line 209
    .line 210
    if-ne p1, p4, :cond_d

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->i()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    sub-int/2addr p1, v3

    .line 217
    if-ne p2, p1, :cond_d

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_d
    return p2

    .line 221
    :cond_e
    :goto_2
    return p4

    .line 222
    :cond_f
    :goto_3
    invoke-virtual {p3}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->i()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    return p1
.end method

.method private final j(Landroid/view/MotionEvent;I)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->i:I

    .line 10
    .line 11
    int-to-float p2, p2

    .line 12
    add-float/2addr p1, p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x1d

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/guild/nova/view/ability/selectable/m;->a(Landroid/view/MotionEvent;I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :goto_0
    return p1
.end method

.method private final k(Landroid/view/MotionEvent;I)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->m:I

    .line 10
    .line 11
    int-to-float p2, p2

    .line 12
    add-float/2addr p1, p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x1d

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/guild/nova/view/ability/selectable/n;->a(Landroid/view/MotionEvent;I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :goto_0
    return p1
.end method


# virtual methods
.method public final b()Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->W(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "mTextViewWeakRef"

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
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v7, v0

    .line 23
    check-cast v7, Landroid/widget/TextView;

    .line 24
    .line 25
    if-nez v7, :cond_1

    .line 26
    .line 27
    new-instance v7, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;->INVALID:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    const/4 v3, -0x1

    .line 33
    const/4 v4, -0x1

    .line 34
    const/4 v5, -0x1

    .line 35
    move-object v0, v7

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;IIII)V

    .line 37
    .line 38
    .line 39
    return-object v7

    .line 40
    :cond_1
    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;

    .line 47
    .line 48
    sget-object v9, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;->INVALID:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;

    .line 49
    .line 50
    const/4 v10, -0x1

    .line 51
    const/4 v11, -0x1

    .line 52
    const/4 v12, -0x1

    .line 53
    const/4 v13, -0x1

    .line 54
    move-object v8, v0

    .line 55
    invoke-direct/range {v8 .. v13}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;IIII)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;

    .line 66
    .line 67
    sget-object v9, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;->INVALID:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;

    .line 68
    .line 69
    const/4 v10, -0x1

    .line 70
    const/4 v11, -0x1

    .line 71
    const/4 v12, -0x1

    .line 72
    const/4 v13, -0x1

    .line 73
    move-object v8, v0

    .line 74
    invoke-direct/range {v8 .. v13}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;IIII)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    iget-boolean v1, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->d:Z

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget-object v1, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget-object v1, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    :goto_0
    move v3, v1

    .line 104
    if-ltz v3, :cond_7

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-le v3, v0, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    iget-boolean v4, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->d:Z

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    move-object/from16 v0, p0

    .line 117
    .line 118
    move-object v1, v7

    .line 119
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->g(Landroid/widget/TextView;Landroid/text/Layout;IZZ)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v2, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->S:[I

    .line 144
    .line 145
    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->f()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const/4 v3, 0x0

    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    iget-object v2, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->F(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-static {v2}, Lhl0/b;->b(I)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    goto :goto_1

    .line 166
    :cond_6
    move v2, v3

    .line 167
    :goto_1
    sub-int/2addr v1, v2

    .line 168
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    sub-int/2addr v2, v4

    .line 177
    add-int/2addr v1, v2

    .line 178
    iget-object v2, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->S:[I

    .line 179
    .line 180
    aget v2, v2, v3

    .line 181
    .line 182
    add-int v10, v1, v2

    .line 183
    .line 184
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    sub-int/2addr v1, v2

    .line 193
    iget-object v2, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->S:[I

    .line 194
    .line 195
    const/4 v3, 0x1

    .line 196
    aget v2, v2, v3

    .line 197
    .line 198
    add-int/2addr v1, v2

    .line 199
    add-int v11, v0, v1

    .line 200
    .line 201
    iget-object v0, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 202
    .line 203
    invoke-static {v0, v11, v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Y(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;II)Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$d;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$d;->a()Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$d;->c()I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$d;->b()I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    move-object v8, v1

    .line 222
    invoke-direct/range {v8 .. v13}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;IIII)V

    .line 223
    .line 224
    .line 225
    return-object v1

    .line 226
    :cond_7
    :goto_2
    new-instance v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;

    .line 227
    .line 228
    sget-object v15, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;->INVALID:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;

    .line 229
    .line 230
    const/16 v16, -0x1

    .line 231
    .line 232
    const/16 v17, -0x1

    .line 233
    .line 234
    const/16 v18, -0x1

    .line 235
    .line 236
    const/16 v19, -0x1

    .line 237
    .line 238
    move-object v14, v0

    .line 239
    invoke-direct/range {v14 .. v19}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;IIII)V

    .line 240
    .line 241
    .line 242
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->d:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->d:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->d:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public final g(Landroid/widget/TextView;Landroid/text/Layout;IZZ)Lkotlin/Pair;
    .locals 5
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/Layout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Landroid/text/Layout;",
            "IZZ)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "textView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "layout"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mLineExtraBottomCalculator"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "mTextLocationHelper"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez p4, :cond_5

    .line 21
    .line 22
    iget-object p4, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 23
    .line 24
    invoke-static {p4}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-virtual {p4}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ne p4, v3, :cond_0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    iget-object p4, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 46
    .line 47
    invoke-static {p4}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->V(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    if-nez p4, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object p4, v2

    .line 57
    :cond_1
    invoke-virtual {p4, p2, p3}, Lcom/tencent/guild/nova/util/TextLocationHelper;->g(Landroid/text/Layout;I)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    check-cast p4, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-nez p5, :cond_4

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->V(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-nez p2, :cond_2

    .line 90
    .line 91
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object p2, v2

    .line 95
    :cond_2
    iget-object p5, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 96
    .line 97
    invoke-static {p5}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->K(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lkotlin/jvm/functions/Function3;

    .line 98
    .line 99
    .line 100
    move-result-object p5

    .line 101
    if-nez p5, :cond_3

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move-object v2, p5

    .line 108
    :goto_0
    invoke-virtual {p2, p1, p3, v2}, Lcom/tencent/guild/nova/util/TextLocationHelper;->c(Landroid/widget/TextView;ILkotlin/jvm/functions/Function3;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    new-instance p1, Landroid/graphics/Rect;

    .line 114
    .line 115
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3, p1}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    :goto_1
    new-instance p2, Lkotlin/Pair;

    .line 123
    .line 124
    float-to-int p3, p4

    .line 125
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object p2

    .line 137
    :cond_5
    :goto_2
    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 142
    .line 143
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->V(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v3, :cond_6

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v3, v2

    .line 153
    :cond_6
    const/4 v4, 0x0

    .line 154
    invoke-virtual {v3, p2, p3, v4}, Lcom/tencent/guild/nova/util/TextLocationHelper;->f(Landroid/text/Layout;IZ)F

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    float-to-int p3, p3

    .line 159
    if-nez p5, :cond_9

    .line 160
    .line 161
    iget-object p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 162
    .line 163
    invoke-static {p2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->V(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-nez p2, :cond_7

    .line 168
    .line 169
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object p2, v2

    .line 173
    :cond_7
    iget-object p5, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 174
    .line 175
    invoke-static {p5}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->K(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lkotlin/jvm/functions/Function3;

    .line 176
    .line 177
    .line 178
    move-result-object p5

    .line 179
    if-nez p5, :cond_8

    .line 180
    .line 181
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    move-object v2, p5

    .line 186
    :goto_3
    invoke-virtual {p2, p1, p4, v2}, Lcom/tencent/guild/nova/util/TextLocationHelper;->c(Landroid/widget/TextView;ILkotlin/jvm/functions/Function3;)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    goto :goto_4

    .line 191
    :cond_9
    new-instance p1, Landroid/graphics/Rect;

    .line 192
    .line 193
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p4, p1}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    :goto_4
    new-instance p2, Lkotlin/Pair;

    .line 201
    .line 202
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-object p2
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->U(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextDirectionHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mTextDirectionHelper"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->e()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-boolean v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->d:Z

    .line 21
    .line 22
    xor-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->b(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->W(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mTextViewWeakRef"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->x(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_9

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->J(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_9

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->S(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->b()Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->a()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->D(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Lhl0/b;->b(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    sub-int/2addr v2, v3

    .line 70
    invoke-virtual {v1, v2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->f(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->b()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->D(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v3}, Lhl0/b;->b(I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sub-int/2addr v2, v3

    .line 88
    invoke-virtual {v1, v2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->g(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->c()Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v3, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c$a;->a:[I

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    aget v2, v3, v2

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    if-eq v2, v3, :cond_8

    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    if-eq v2, v3, :cond_5

    .line 108
    .line 109
    const/4 v3, 0x3

    .line 110
    if-eq v2, v3, :cond_5

    .line 111
    .line 112
    const/4 v3, 0x4

    .line 113
    if-eq v2, v3, :cond_3

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_3
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->e:Landroid/widget/PopupWindow;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->e:Landroid/widget/PopupWindow;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->a()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->b()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iget-object v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->e:Landroid/widget/PopupWindow;

    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iget-object v5, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->e:Landroid/widget/PopupWindow;

    .line 142
    .line 143
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->e:Landroid/widget/PopupWindow;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->a()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->b()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-virtual {v2, v0, v5, v3, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 166
    .line 167
    .line 168
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->a()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->T:I

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->b()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->U:I

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->C:Z

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->c()Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v2, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;->EXCEED_TOP:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;

    .line 190
    .line 191
    if-ne v0, v2, :cond_6

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->e()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    goto :goto_1

    .line 198
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->d()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    :goto_1
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->e:Landroid/widget/PopupWindow;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->a()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    iget-object v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->e:Landroid/widget/PopupWindow;

    .line 209
    .line 210
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    iget-object v5, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->e:Landroid/widget/PopupWindow;

    .line 215
    .line 216
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getHeight()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-virtual {v2, v3, v0, v4, v5}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->a()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iput v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->T:I

    .line 228
    .line 229
    iput v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->U:I

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_7
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->e:Landroid/widget/PopupWindow;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_8
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->e:Landroid/widget/PopupWindow;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 244
    .line 245
    .line 246
    :goto_2
    return-void

    .line 247
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->e:Landroid/widget/PopupWindow;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public final m(II)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->W(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mTextViewWeakRef"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iget-boolean v5, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->d:Z

    .line 41
    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 45
    .line 46
    invoke-static {v5}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    iget-object v5, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 56
    .line 57
    invoke-static {v5}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    :goto_0
    iget-object v6, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 66
    .line 67
    invoke-static {v6}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->V(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v6, :cond_5

    .line 72
    .line 73
    const-string/jumbo v6, "mTextLocationHelper"

    .line 74
    .line 75
    .line 76
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v7, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move-object v7, v6

    .line 82
    :goto_1
    int-to-float v8, p1

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x4

    .line 85
    const/4 v12, 0x0

    .line 86
    move v9, p2

    .line 87
    invoke-static/range {v7 .. v12}, Lcom/tencent/guild/nova/util/TextLocationHelper;->m(Lcom/tencent/guild/nova/util/TextLocationHelper;FILcom/tencent/guild/nova/util/TextLocationHelper$a;ILjava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-virtual {v3, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const/4 v7, -0x1

    .line 96
    if-ne p2, v7, :cond_6

    .line 97
    .line 98
    return-void

    .line 99
    :cond_6
    iget-object v7, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 100
    .line 101
    invoke-static {v7}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->U(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextDirectionHelper;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-nez v7, :cond_7

    .line 106
    .line 107
    const-string/jumbo v7, "mTextDirectionHelper"

    .line 108
    .line 109
    .line 110
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v7, v2

    .line 114
    :cond_7
    const/4 v8, 0x0

    .line 115
    invoke-virtual {v7, p2, v8}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->b(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-interface {v4, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const/16 v9, 0xa

    .line 124
    .line 125
    const/4 v10, 0x1

    .line 126
    if-ne v4, v9, :cond_8

    .line 127
    .line 128
    move v4, v10

    .line 129
    goto :goto_2

    .line 130
    :cond_8
    move v4, v8

    .line 131
    :goto_2
    iget-boolean v9, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->d:Z

    .line 132
    .line 133
    if-nez v9, :cond_b

    .line 134
    .line 135
    if-nez v4, :cond_b

    .line 136
    .line 137
    const/4 v4, 0x5

    .line 138
    if-eqz v7, :cond_9

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    sub-int v9, p1, v9

    .line 145
    .line 146
    int-to-float v9, v9

    .line 147
    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineRight(I)F

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    int-to-float v12, v4

    .line 152
    sub-float/2addr v11, v12

    .line 153
    cmpl-float v9, v9, v11

    .line 154
    .line 155
    if-gez v9, :cond_a

    .line 156
    .line 157
    :cond_9
    if-nez v7, :cond_b

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    sub-int/2addr p1, v7

    .line 164
    int-to-float p1, p1

    .line 165
    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineLeft(I)F

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    int-to-float v4, v4

    .line 170
    add-float/2addr v6, v4

    .line 171
    cmpg-float p1, p1, v6

    .line 172
    .line 173
    if-gtz p1, :cond_b

    .line 174
    .line 175
    :cond_a
    add-int/lit8 p2, p2, 0x1

    .line 176
    .line 177
    :cond_b
    invoke-direct {p0, v5, p2, v0, v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->d(IILandroid/widget/TextView;Landroid/text/Layout;)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-ne p1, v5, :cond_c

    .line 182
    .line 183
    return-void

    .line 184
    :cond_c
    iget-boolean p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->d:Z

    .line 185
    .line 186
    if-eqz p2, :cond_11

    .line 187
    .line 188
    iget p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->h:I

    .line 189
    .line 190
    if-ne p1, p2, :cond_d

    .line 191
    .line 192
    return-void

    .line 193
    :cond_d
    if-le p1, p2, :cond_f

    .line 194
    .line 195
    iput p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->f:I

    .line 196
    .line 197
    iput p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->h:I

    .line 198
    .line 199
    iget-object p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 200
    .line 201
    invoke-static {p2, p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->v(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;I)Lkotlin/Pair;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-le p1, v0, :cond_e

    .line 216
    .line 217
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    :cond_e
    iget-object p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 228
    .line 229
    new-instance v0, Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 230
    .line 231
    iget v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->f:I

    .line 232
    .line 233
    invoke-direct {v0, v3, p1}, Lcom/tencent/guild/nova/view/ability/selectable/u;-><init>(II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->n(Lcom/tencent/guild/nova/view/ability/selectable/u;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 240
    .line 241
    invoke-static {p1, v8}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->w(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;Z)Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->c()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->l()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->c()V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 255
    .line 256
    invoke-static {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->H(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    xor-int/2addr p2, v10

    .line 261
    invoke-static {p1, p2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->e0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_f
    iget-object p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 266
    .line 267
    invoke-static {p2, p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->v(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;I)Lkotlin/Pair;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-ge p1, v0, :cond_10

    .line 282
    .line 283
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    :cond_10
    move v4, p1

    .line 294
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 295
    .line 296
    iget v5, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->h:I

    .line 297
    .line 298
    const/4 v6, 0x0

    .line 299
    const/4 v7, 0x4

    .line 300
    const/4 v8, 0x0

    .line 301
    invoke-static/range {v3 .. v8}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Q0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;IIZILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :goto_3
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 305
    .line 306
    invoke-static {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->j0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_5

    .line 310
    .line 311
    :cond_11
    iget p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->f:I

    .line 312
    .line 313
    if-ne p1, p2, :cond_12

    .line 314
    .line 315
    return-void

    .line 316
    :cond_12
    if-ge p1, p2, :cond_14

    .line 317
    .line 318
    iput p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->h:I

    .line 319
    .line 320
    iput p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->f:I

    .line 321
    .line 322
    iget-object p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 323
    .line 324
    invoke-static {p2, p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->v(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;I)Lkotlin/Pair;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-ge p1, v0, :cond_13

    .line 339
    .line 340
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    :cond_13
    move v4, p1

    .line 351
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 352
    .line 353
    iget v5, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->h:I

    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    const/4 v7, 0x4

    .line 357
    const/4 v8, 0x0

    .line 358
    invoke-static/range {v3 .. v8}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Q0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;IIZILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 362
    .line 363
    invoke-static {p1, v10}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->w(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;Z)Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->c()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->l()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->c()V

    .line 374
    .line 375
    .line 376
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 377
    .line 378
    invoke-static {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->H(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    xor-int/2addr p2, v10

    .line 383
    invoke-static {p1, p2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->e0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_14
    iget-object p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 388
    .line 389
    invoke-static {p2, p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->v(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;I)Lkotlin/Pair;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Ljava/lang/Number;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-le p1, v0, :cond_15

    .line 404
    .line 405
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    check-cast p1, Ljava/lang/Number;

    .line 410
    .line 411
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    :cond_15
    move v5, p1

    .line 416
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 417
    .line 418
    iget v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->f:I

    .line 419
    .line 420
    const/4 v6, 0x0

    .line 421
    const/4 v7, 0x4

    .line 422
    const/4 v8, 0x0

    .line 423
    invoke-static/range {v3 .. v8}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Q0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;IIZILjava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :goto_4
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 427
    .line 428
    invoke-static {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->j0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V

    .line 429
    .line 430
    .line 431
    :goto_5
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 432
    .line 433
    invoke-static {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V

    .line 434
    .line 435
    .line 436
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 437
    .line 438
    invoke-static {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->W(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Ljava/lang/ref/WeakReference;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    if-nez p1, :cond_16

    .line 443
    .line 444
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_16
    move-object v2, p1

    .line 449
    :goto_6
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    check-cast p1, Landroid/widget/TextView;

    .line 454
    .line 455
    if-eqz p1, :cond_17

    .line 456
    .line 457
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 458
    .line 459
    .line 460
    :cond_17
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->T:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->i:I

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->U:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->m:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->D(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lhl0/b;->b(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->z(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Lhl0/b;->b(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    add-float/2addr v0, v1

    .line 38
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->D(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Lhl0/b;->b(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->z(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Lhl0/b;->b(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    add-float/2addr v1, v2

    .line 61
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->z(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v2}, Lhl0/b;->b(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-float v2, v2

    .line 72
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->E(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Landroid/graphics/Paint;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string/jumbo v4, "mCursorPaint"

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    if-nez v3, :cond_0

    .line 83
    .line 84
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v3, v5

    .line 88
    :cond_0
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->f()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->D(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v0}, Lhl0/b;->b(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-float v0, v0

    .line 109
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->z(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {v2}, Lhl0/b;->b(I)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    int-to-float v2, v2

    .line 120
    add-float v7, v0, v2

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->D(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v0}, Lhl0/b;->b(I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    int-to-float v0, v0

    .line 133
    add-float v8, v0, v1

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->D(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v0}, Lhl0/b;->b(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-float v0, v0

    .line 146
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->z(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    mul-int/lit8 v1, v1, 0x2

    .line 153
    .line 154
    invoke-static {v1}, Lhl0/b;->b(I)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    int-to-float v1, v1

    .line 159
    add-float v9, v0, v1

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->D(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {v0}, Lhl0/b;->b(I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    int-to-float v0, v0

    .line 172
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 173
    .line 174
    invoke-static {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->z(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v1}, Lhl0/b;->b(I)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    int-to-float v1, v1

    .line 183
    add-float v10, v0, v1

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->E(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Landroid/graphics/Paint;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-nez v0, :cond_1

    .line 192
    .line 193
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object v11, v5

    .line 197
    goto :goto_0

    .line 198
    :cond_1
    move-object v11, v0

    .line 199
    :goto_0
    move-object v6, p1

    .line 200
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->D(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-static {v0}, Lhl0/b;->b(I)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    int-to-float v0, v0

    .line 215
    add-float v7, v0, v1

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->D(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-static {v0}, Lhl0/b;->b(I)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    int-to-float v0, v0

    .line 228
    add-float v8, v0, v1

    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->D(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-static {v0}, Lhl0/b;->b(I)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    int-to-float v0, v0

    .line 241
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 242
    .line 243
    invoke-static {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->z(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-static {v1}, Lhl0/b;->b(I)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    int-to-float v1, v1

    .line 252
    add-float v9, v0, v1

    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 255
    .line 256
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->D(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-static {v0}, Lhl0/b;->b(I)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    int-to-float v0, v0

    .line 265
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 266
    .line 267
    invoke-static {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->z(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-static {v1}, Lhl0/b;->b(I)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    int-to-float v1, v1

    .line 276
    add-float v10, v0, v1

    .line 277
    .line 278
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 279
    .line 280
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->E(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Landroid/graphics/Paint;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-nez v0, :cond_3

    .line 285
    .line 286
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    move-object v11, v5

    .line 290
    goto :goto_1

    .line 291
    :cond_3
    move-object v11, v0

    .line 292
    :goto_1
    move-object v6, p1

    .line 293
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 294
    .line 295
    .line 296
    :goto_2
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 297
    .line 298
    invoke-static {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->W(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Ljava/lang/ref/WeakReference;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-nez p1, :cond_4

    .line 303
    .line 304
    const-string/jumbo p1, "mTextViewWeakRef"

    .line 305
    .line 306
    .line 307
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_4
    move-object v5, p1

    .line 312
    :goto_3
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Landroid/widget/TextView;

    .line 317
    .line 318
    if-eqz p1, :cond_5

    .line 319
    .line 320
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-eqz p1, :cond_5

    .line 325
    .line 326
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 327
    .line 328
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 337
    .line 338
    .line 339
    :cond_5
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->D:Ljava/util/ArrayList;

    .line 340
    .line 341
    const/4 v0, 0x0

    .line 342
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Landroid/graphics/Rect;

    .line 347
    .line 348
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 349
    .line 350
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->D:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Landroid/graphics/Rect;

    .line 357
    .line 358
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 359
    .line 360
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->D:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Landroid/graphics/Rect;

    .line 367
    .line 368
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->e:Landroid/widget/PopupWindow;

    .line 369
    .line 370
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 375
    .line 376
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->D:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Landroid/graphics/Rect;

    .line 383
    .line 384
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->e:Landroid/widget/PopupWindow;

    .line 385
    .line 386
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 391
    .line 392
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393
    .line 394
    const/16 v0, 0x1d

    .line 395
    .line 396
    if-lt p1, v0, :cond_6

    .line 397
    .line 398
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->D:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 401
    .line 402
    .line 403
    :cond_6
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string/jumbo v0, "event"

    .line 6
    .line 7
    .line 8
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->W(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "mTextViewWeakRef"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v9, v0

    .line 31
    check-cast v9, Landroid/widget/TextView;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    if-nez v9, :cond_1

    .line 35
    .line 36
    return v10

    .line 37
    :cond_1
    invoke-virtual {v9}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    return v10

    .line 44
    :cond_2
    iget-object v11, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->V:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-string/jumbo v12, "obtain(event)"

    .line 51
    .line 52
    .line 53
    const/4 v13, 0x2

    .line 54
    const/4 v14, 0x1

    .line 55
    if-eqz v0, :cond_1a

    .line 56
    .line 57
    if-eq v0, v14, :cond_19

    .line 58
    .line 59
    if-eq v0, v13, :cond_3

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    if-eq v0, v1, :cond_19

    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_3
    iget v0, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->I:I

    .line 67
    .line 68
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v1, -0x1

    .line 73
    if-ne v0, v1, :cond_4

    .line 74
    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :cond_4
    iget-object v3, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->K:Landroid/view/MotionEvent;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    const-string/jumbo v3, "mLastValidTouchMovedEvent"

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    :cond_5
    iget v4, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->I:I

    .line 89
    .line 90
    invoke-static {v11, v7, v3, v4}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Z(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;Landroid/view/MotionEvent;Landroid/view/MotionEvent;I)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_6

    .line 95
    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_6
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object v3, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->K:Landroid/view/MotionEvent;

    .line 106
    .line 107
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->l0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V

    .line 108
    .line 109
    .line 110
    invoke-direct/range {p0 .. p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->a()V

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->i()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->F(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-static {v3}, Lhl0/b;->b(I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    neg-int v3, v3

    .line 128
    goto :goto_0

    .line 129
    :cond_7
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->F(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-static {v3}, Lhl0/b;->b(I)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    :goto_0
    div-int/2addr v3, v13

    .line 138
    iget-object v4, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->H:[I

    .line 139
    .line 140
    iget-object v5, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->F:[I

    .line 141
    .line 142
    aget v12, v5, v10

    .line 143
    .line 144
    add-int/2addr v12, v3

    .line 145
    aput v12, v4, v10

    .line 146
    .line 147
    iget v15, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->M:I

    .line 148
    .line 149
    if-eq v12, v15, :cond_8

    .line 150
    .line 151
    iput v10, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->L:I

    .line 152
    .line 153
    :cond_8
    iput v12, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->M:I

    .line 154
    .line 155
    aget v5, v5, v14

    .line 156
    .line 157
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->C(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    invoke-static {v12}, Lhl0/b;->b(I)I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    div-int/2addr v12, v13

    .line 166
    add-int/2addr v5, v12

    .line 167
    aput v5, v4, v14

    .line 168
    .line 169
    iget-object v4, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->G:[I

    .line 170
    .line 171
    iget-object v5, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->H:[I

    .line 172
    .line 173
    aget v12, v5, v10

    .line 174
    .line 175
    aput v12, v4, v10

    .line 176
    .line 177
    aget v5, v5, v14

    .line 178
    .line 179
    aput v5, v4, v14

    .line 180
    .line 181
    invoke-direct {v6, v7, v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->j(Landroid/view/MotionEvent;I)F

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    float-to-int v4, v4

    .line 186
    invoke-direct {v6, v7, v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->k(Landroid/view/MotionEvent;I)F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    float-to-int v0, v0

    .line 191
    iget-object v5, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->E:[I

    .line 192
    .line 193
    aget v5, v5, v10

    .line 194
    .line 195
    if-le v4, v5, :cond_c

    .line 196
    .line 197
    iget v5, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->i:I

    .line 198
    .line 199
    iget-object v7, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->e:Landroid/widget/PopupWindow;

    .line 200
    .line 201
    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    add-int/2addr v5, v7

    .line 206
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->O(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->F(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    invoke-static {v12}, Lhl0/b;->b(I)I

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    sub-int/2addr v7, v12

    .line 219
    if-lt v5, v7, :cond_a

    .line 220
    .line 221
    iget v5, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->L:I

    .line 222
    .line 223
    iget-object v7, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->E:[I

    .line 224
    .line 225
    aget v7, v7, v10

    .line 226
    .line 227
    sub-int v7, v4, v7

    .line 228
    .line 229
    add-int/2addr v5, v7

    .line 230
    iput v5, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->L:I

    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_9

    .line 237
    .line 238
    invoke-static {}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->X()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    iget v7, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->L:I

    .line 243
    .line 244
    iget-object v12, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->H:[I

    .line 245
    .line 246
    aget v12, v12, v10

    .line 247
    .line 248
    new-instance v15, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v8, "moveRightAccumulate :"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v7, " moveSideLocationRaw[0] :"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-static {v5, v13, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    iget-object v5, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->G:[I

    .line 279
    .line 280
    iget-object v7, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->H:[I

    .line 281
    .line 282
    aget v7, v7, v10

    .line 283
    .line 284
    iget v8, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->L:I

    .line 285
    .line 286
    add-int/2addr v7, v8

    .line 287
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    aput v7, v5, v10

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_a
    iget-object v5, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->E:[I

    .line 295
    .line 296
    aget v5, v5, v10

    .line 297
    .line 298
    iget-object v7, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->H:[I

    .line 299
    .line 300
    aget v7, v7, v10

    .line 301
    .line 302
    if-gt v5, v7, :cond_b

    .line 303
    .line 304
    if-gt v4, v7, :cond_b

    .line 305
    .line 306
    sub-int/2addr v7, v4

    .line 307
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->F(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    invoke-static {v5}, Lhl0/b;->b(I)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    mul-int/2addr v5, v13

    .line 316
    if-le v7, v5, :cond_f

    .line 317
    .line 318
    :cond_b
    iget-object v5, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->G:[I

    .line 319
    .line 320
    aput v4, v5, v10

    .line 321
    .line 322
    iput v10, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->L:I

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_c
    iput v10, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->L:I

    .line 326
    .line 327
    iget v5, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->i:I

    .line 328
    .line 329
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->F(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    invoke-static {v7}, Lhl0/b;->b(I)I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-gt v5, v7, :cond_d

    .line 338
    .line 339
    iget-object v5, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->G:[I

    .line 340
    .line 341
    iget-object v7, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->H:[I

    .line 342
    .line 343
    aget v7, v7, v10

    .line 344
    .line 345
    iget-object v8, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->E:[I

    .line 346
    .line 347
    aget v8, v8, v10

    .line 348
    .line 349
    sub-int/2addr v8, v4

    .line 350
    sub-int/2addr v7, v8

    .line 351
    aput v7, v5, v10

    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_d
    iget-object v5, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->E:[I

    .line 355
    .line 356
    aget v5, v5, v10

    .line 357
    .line 358
    iget-object v7, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->H:[I

    .line 359
    .line 360
    aget v7, v7, v10

    .line 361
    .line 362
    if-le v5, v7, :cond_e

    .line 363
    .line 364
    if-le v4, v7, :cond_e

    .line 365
    .line 366
    sub-int v5, v4, v7

    .line 367
    .line 368
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->F(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    invoke-static {v7}, Lhl0/b;->b(I)I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    mul-int/2addr v7, v13

    .line 377
    if-le v5, v7, :cond_f

    .line 378
    .line 379
    :cond_e
    iget-object v5, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->G:[I

    .line 380
    .line 381
    aput v4, v5, v10

    .line 382
    .line 383
    :cond_f
    :goto_1
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-virtual {v5}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineStart(I)I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v5}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eq v2, v5, :cond_13

    .line 408
    .line 409
    iget-boolean v2, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->d:Z

    .line 410
    .line 411
    if-nez v2, :cond_13

    .line 412
    .line 413
    iget-object v2, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->E:[I

    .line 414
    .line 415
    aget v2, v2, v14

    .line 416
    .line 417
    if-le v0, v2, :cond_11

    .line 418
    .line 419
    iget-object v5, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->H:[I

    .line 420
    .line 421
    aget v5, v5, v14

    .line 422
    .line 423
    if-gt v2, v5, :cond_10

    .line 424
    .line 425
    if-le v0, v5, :cond_14

    .line 426
    .line 427
    :cond_10
    iget-object v2, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->G:[I

    .line 428
    .line 429
    aput v0, v2, v14

    .line 430
    .line 431
    goto :goto_2

    .line 432
    :cond_11
    iget-object v5, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->H:[I

    .line 433
    .line 434
    aget v5, v5, v14

    .line 435
    .line 436
    if-lt v2, v5, :cond_12

    .line 437
    .line 438
    if-ge v0, v5, :cond_14

    .line 439
    .line 440
    :cond_12
    iget-object v2, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->G:[I

    .line 441
    .line 442
    aput v0, v2, v14

    .line 443
    .line 444
    goto :goto_2

    .line 445
    :cond_13
    iget-object v2, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->G:[I

    .line 446
    .line 447
    aput v0, v2, v14

    .line 448
    .line 449
    :cond_14
    :goto_2
    iget-object v2, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->G:[I

    .line 450
    .line 451
    aget v5, v2, v10

    .line 452
    .line 453
    sub-int/2addr v5, v3

    .line 454
    aput v5, v2, v10

    .line 455
    .line 456
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->i()Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-eqz v2, :cond_15

    .line 461
    .line 462
    move v2, v13

    .line 463
    goto :goto_3

    .line 464
    :cond_15
    const/4 v2, -0x2

    .line 465
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->f()Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_16

    .line 470
    .line 471
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->F(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    invoke-static {v3}, Lhl0/b;->b(I)I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    goto :goto_4

    .line 480
    :cond_16
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->F(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    invoke-static {v3}, Lhl0/b;->b(I)I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    neg-int v3, v3

    .line 489
    :goto_4
    div-int/2addr v3, v13

    .line 490
    add-int/2addr v3, v2

    .line 491
    iget-object v2, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->G:[I

    .line 492
    .line 493
    aget v5, v2, v10

    .line 494
    .line 495
    add-int/2addr v5, v3

    .line 496
    aget v2, v2, v14

    .line 497
    .line 498
    iget v3, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->J:I

    .line 499
    .line 500
    add-int/2addr v2, v3

    .line 501
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->T(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)[I

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v9, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 506
    .line 507
    .line 508
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->T(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)[I

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    aget v3, v3, v10

    .line 513
    .line 514
    sub-int/2addr v5, v3

    .line 515
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->T(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)[I

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    aget v3, v3, v14

    .line 520
    .line 521
    sub-int/2addr v2, v3

    .line 522
    invoke-virtual {v6, v5, v2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->m(II)V

    .line 523
    .line 524
    .line 525
    iget v2, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->N:F

    .line 526
    .line 527
    int-to-float v3, v0

    .line 528
    invoke-static {v11, v2, v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;FF)I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    invoke-static {v11, v2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->g0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;I)V

    .line 533
    .line 534
    .line 535
    iput v3, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->N:F

    .line 536
    .line 537
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->N(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-eq v2, v1, :cond_18

    .line 542
    .line 543
    if-eqz v2, :cond_17

    .line 544
    .line 545
    if-eq v2, v14, :cond_18

    .line 546
    .line 547
    goto :goto_5

    .line 548
    :cond_17
    invoke-virtual {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->b1()V

    .line 549
    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_18
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Q(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v1, v4}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->a(I)V

    .line 557
    .line 558
    .line 559
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Q(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v1, v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->b(I)V

    .line 564
    .line 565
    .line 566
    const/4 v8, 0x0

    .line 567
    invoke-static {v11, v8, v14, v8}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a1(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :goto_5
    iget-object v1, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->E:[I

    .line 571
    .line 572
    aput v4, v1, v10

    .line 573
    .line 574
    aput v0, v1, v14

    .line 575
    .line 576
    goto/16 :goto_8

    .line 577
    .line 578
    :cond_19
    iput-boolean v10, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->C:Z

    .line 579
    .line 580
    invoke-static {v11, v10}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->d0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;Z)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->b1()V

    .line 584
    .line 585
    .line 586
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->i0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V

    .line 587
    .line 588
    .line 589
    goto/16 :goto_8

    .line 590
    .line 591
    :cond_1a
    const/4 v8, 0x0

    .line 592
    iput-boolean v14, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->C:Z

    .line 593
    .line 594
    invoke-static {v11, v14}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->d0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;Z)V

    .line 595
    .line 596
    .line 597
    iget-boolean v0, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->d:Z

    .line 598
    .line 599
    invoke-static {v11, v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->e0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;Z)V

    .line 600
    .line 601
    .line 602
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    iput v0, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->f:I

    .line 611
    .line 612
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    iput v0, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->h:I

    .line 621
    .line 622
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->e()I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    iget-boolean v4, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->d:Z

    .line 627
    .line 628
    const/4 v5, 0x1

    .line 629
    move-object/from16 v0, p0

    .line 630
    .line 631
    move-object v1, v9

    .line 632
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->g(Landroid/widget/TextView;Landroid/text/Layout;IZZ)Lkotlin/Pair;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    check-cast v1, Ljava/lang/Number;

    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Ljava/lang/Number;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    invoke-virtual {v7, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    iput v1, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->I:I

    .line 660
    .line 661
    iget-object v1, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->E:[I

    .line 662
    .line 663
    invoke-direct {v6, v7, v10}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->j(Landroid/view/MotionEvent;I)F

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    float-to-int v2, v2

    .line 668
    aput v2, v1, v10

    .line 669
    .line 670
    iget-object v1, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->E:[I

    .line 671
    .line 672
    invoke-direct {v6, v7, v10}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->k(Landroid/view/MotionEvent;I)F

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    float-to-int v2, v2

    .line 677
    aput v2, v1, v14

    .line 678
    .line 679
    invoke-direct {v6, v7, v10}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->k(Landroid/view/MotionEvent;I)F

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    iput v1, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->N:F

    .line 684
    .line 685
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    iget v2, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->i:I

    .line 690
    .line 691
    int-to-float v2, v2

    .line 692
    add-float/2addr v1, v2

    .line 693
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    sub-float/2addr v1, v2

    .line 698
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    const/high16 v2, 0x40000000    # 2.0f

    .line 703
    .line 704
    cmpl-float v1, v1, v2

    .line 705
    .line 706
    if-lez v1, :cond_1b

    .line 707
    .line 708
    move v1, v14

    .line 709
    goto :goto_6

    .line 710
    :cond_1b
    move v1, v10

    .line 711
    :goto_6
    iput-boolean v1, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->P:Z

    .line 712
    .line 713
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    instance-of v3, v1, Landroid/app/Activity;

    .line 718
    .line 719
    if-eqz v3, :cond_1c

    .line 720
    .line 721
    move-object v8, v1

    .line 722
    check-cast v8, Landroid/app/Activity;

    .line 723
    .line 724
    :cond_1c
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 725
    .line 726
    const/16 v3, 0x18

    .line 727
    .line 728
    if-lt v1, v3, :cond_20

    .line 729
    .line 730
    if-eqz v8, :cond_1d

    .line 731
    .line 732
    invoke-static {v8}, Lcom/tencent/ad/tangram/device/a;->a(Landroid/app/Activity;)Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    goto :goto_7

    .line 737
    :cond_1d
    move v1, v10

    .line 738
    :goto_7
    if-nez v1, :cond_1e

    .line 739
    .line 740
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    iget v3, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->i:I

    .line 745
    .line 746
    int-to-float v3, v3

    .line 747
    add-float/2addr v1, v3

    .line 748
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    sub-float/2addr v1, v3

    .line 753
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    cmpl-float v1, v1, v2

    .line 758
    .line 759
    if-lez v1, :cond_1f

    .line 760
    .line 761
    :cond_1e
    move v10, v14

    .line 762
    :cond_1f
    iput-boolean v10, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->R:Z

    .line 763
    .line 764
    :cond_20
    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    iget-object v2, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->Q:[I

    .line 769
    .line 770
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 771
    .line 772
    .line 773
    invoke-direct/range {p0 .. p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->a()V

    .line 774
    .line 775
    .line 776
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->T(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)[I

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v9, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    add-int/2addr v0, v1

    .line 788
    invoke-virtual {v9}, Landroid/view/View;->getScrollY()I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    sub-int/2addr v0, v1

    .line 793
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->T(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)[I

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    aget v1, v1, v14

    .line 798
    .line 799
    add-int/2addr v0, v1

    .line 800
    iget-object v1, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->F:[I

    .line 801
    .line 802
    aget v1, v1, v14

    .line 803
    .line 804
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->C(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    invoke-static {v2}, Lhl0/b;->b(I)I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    div-int/2addr v2, v13

    .line 813
    add-int/2addr v1, v2

    .line 814
    sub-int/2addr v0, v1

    .line 815
    iput v0, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->J:I

    .line 816
    .line 817
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    iput-object v0, v6, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->K:Landroid/view/MotionEvent;

    .line 825
    .line 826
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 839
    .line 840
    invoke-static {v11, v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->h0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;I)V

    .line 841
    .line 842
    .line 843
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V

    .line 844
    .line 845
    .line 846
    invoke-static {v11}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->l0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V

    .line 847
    .line 848
    .line 849
    :goto_8
    return v14
.end method
