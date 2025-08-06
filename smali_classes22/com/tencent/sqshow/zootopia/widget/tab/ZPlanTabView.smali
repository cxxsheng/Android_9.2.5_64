.class public final Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView$c;,
        Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView$b;,
        Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/LinearLayout;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0016\n\u0002\u0010!\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0005\u0086\u0001\u0087\u0001\u001aB\u0015\u0008\u0016\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001B!\u0008\u0016\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0083\u0001\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0085\u0001J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000eH\u0002J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0006\u0010\u0015\u001a\u00020\u0004J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0014J\u0018\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0018H\u0004J\u0010\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bJ\u0006\u0010\u001e\u001a\u00020\u0004J \u0010!\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\u0019\u001a\u00020\u0018H\u0004J\u0010\u0010$\u001a\u00020\u00042\u0008\u0010#\u001a\u0004\u0018\u00010\"J\u0014\u0010\'\u001a\u00020\u00042\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00180%J\u0006\u0010(\u001a\u00020\u0004J\u000e\u0010)\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u000eJ\u0016\u0010)\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020\u0012J \u0010,\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020\u00122\u0006\u0010+\u001a\u00020\u0012H\u0004J\u0010\u0010.\u001a\u00020-2\u0006\u0010\u0017\u001a\u00020\u000eH\u0004J\u000e\u00101\u001a\u00020\u00042\u0006\u00100\u001a\u00020/J\u000e\u00103\u001a\u00020\u00042\u0006\u00100\u001a\u000202J\u0010\u00106\u001a\u00020\u00122\u0006\u00105\u001a\u000204H\u0016J\u0010\u00107\u001a\u00020\u00122\u0006\u00105\u001a\u000204H\u0016J\u0008\u00108\u001a\u00020\u0004H\u0014J\u0008\u00109\u001a\u00020\u0004H\u0014J\u0012\u0010;\u001a\u00020\u00042\u0008\u0010:\u001a\u0004\u0018\u00010\u0003H\u0016J(\u0010?\u001a\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030=\u0018\u00010<j\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030=\u0018\u0001`>H\u0016R\u0014\u0010B\u001a\u00020@8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\n\u0010AR\u0014\u0010E\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010F\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\r\u0010DR\u0014\u0010G\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008.\u0010DR\u0014\u0010H\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010DR\u0014\u0010I\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008(\u0010DR\u0014\u0010K\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008J\u0010DR\u0014\u0010M\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008L\u0010DR\u0018\u0010P\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010R\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010DR\u0016\u0010T\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010DR\u0016\u0010V\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010DR\u001c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u00180W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010XR\u0016\u0010[\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010DR\u0016\u0010]\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010DR\u0016\u0010_\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010DR\u0016\u0010a\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010DR\"\u0010h\u001a\u00020\u00128\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR\u0018\u0010k\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010m\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010cR\u0016\u0010q\u001a\u00020n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\"\u0010y\u001a\u00020r8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010v\"\u0004\u0008w\u0010xR\u0018\u0010|\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0015\u0010\u0080\u0001\u001a\u00020}8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007f\u00a8\u0006\u0088\u0001"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;",
        "Landroid/widget/LinearLayout;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "l",
        "Landroid/content/Context;",
        "context",
        "j",
        "k",
        "d",
        "Landroid/graphics/Canvas;",
        "canvas",
        "f",
        "",
        "g",
        "currentPos",
        "r",
        "",
        "isAdd",
        "q",
        "i",
        "onDraw",
        "position",
        "Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;",
        "titleData",
        "c",
        "Landroidx/viewpager/widget/ViewPager;",
        "viewPager",
        "setViewPager",
        "setNeedTabCount",
        "Landroid/view/View;",
        "tab",
        "o",
        "Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView$b;",
        "onCurrentTabClickListener",
        "setOnCurrentTabClickListener",
        "",
        "titleList",
        "setTabData",
        "m",
        "setCurrentPosition",
        "animUnderline",
        "fromUserClick",
        "n",
        "",
        "h",
        "Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView$c;",
        "listener",
        "setTabChangeListener",
        "Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView$a;",
        "setInterceptListener",
        "Landroid/view/MotionEvent;",
        "ev",
        "onInterceptTouchEvent",
        "onTouchEvent",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "",
        "Ljava/lang/String;",
        "TAG",
        "e",
        "I",
        "MIN_MARGIN_HORIZONTAL",
        "UNDERLINE_MARGIN_TOP",
        "UNDERLINE_HEIGHT",
        "UNDERLINE_MARGIN",
        "ANIMATION_DURATION",
        "C",
        "TAB_TEXT_SIZE",
        "D",
        "TAB_MARK_SIZE",
        "E",
        "Landroid/widget/LinearLayout;",
        "mTabContainer",
        "F",
        "mTabCount",
        "G",
        "mCurrentPosition",
        "H",
        "mPrePosition",
        "",
        "Ljava/util/List;",
        "mTabTexts",
        "J",
        "mCheckedTextColor",
        "K",
        "mUncheckedTextColor",
        "L",
        "mMinTabMargin",
        "M",
        "mAnimationStartX",
        "N",
        "Z",
        "getMIsAnim",
        "()Z",
        "setMIsAnim",
        "(Z)V",
        "mIsAnim",
        "P",
        "Landroidx/viewpager/widget/ViewPager;",
        "mViewPager",
        "Q",
        "needTabCount",
        "Landroid/graphics/Paint;",
        "R",
        "Landroid/graphics/Paint;",
        "mPaint",
        "Landroid/graphics/RectF;",
        "S",
        "Landroid/graphics/RectF;",
        "getMRect",
        "()Landroid/graphics/RectF;",
        "setMRect",
        "(Landroid/graphics/RectF;)V",
        "mRect",
        "T",
        "Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView$b;",
        "mOnCurrentTabClickListener",
        "Lmh3/d;",
        "U",
        "Lmh3/d;",
        "dtReporter",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "a",
        "b",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final C:I

.field private final D:I

.field private E:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:I

.field private G:I

.field private H:I

.field private I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:Z

.field private P:Landroidx/viewpager/widget/ViewPager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Z

.field private R:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final U:Lmh3/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:I

.field private final f:I

.field private final h:I

.field private final i:I

.field private final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string/jumbo p1, "QUIPageTabBar"

    .line 2
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->d:Ljava/lang/String;

    const/16 p1, 0x15

    .line 3
    iput p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->e:I

    const/4 p1, 0x5

    .line 4
    iput p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->f:I

    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->h:I

    const/16 p1, 0xd

    .line 6
    iput p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->i:I

    const/16 p1, 0xc8

    .line 7
    iput p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->m:I

    const/16 p1, 0x10

    .line 8
    iput p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->C:I

    const/16 p1, 0xa

    .line 9
    iput p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->D:I

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->I:Ljava/util/List;

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->R:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->S:Landroid/graphics/RectF;

    .line 13
    new-instance p1, Lmh3/d;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, v0}, Lmh3/d;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->U:Lmh3/d;

    .line 14
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p1, "QUIPageTabBar"

    .line 16
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->d:Ljava/lang/String;

    const/16 p1, 0x15

    .line 17
    iput p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->e:I

    const/4 p1, 0x5

    .line 18
    iput p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->f:I

    const/4 p1, 0x2

    .line 19
    iput p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->h:I

    const/16 p1, 0xd

    .line 20
    iput p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->i:I

    const/16 p1, 0xc8

    .line 21
    iput p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->m:I

    const/16 p1, 0x10

    .line 22
    iput p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->C:I

    const/16 p1, 0xa

    .line 23
    iput p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->D:I

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->I:Ljava/util/List;

    .line 25
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->R:Landroid/graphics/Paint;

    .line 26
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->S:Landroid/graphics/RectF;

    .line 27
    new-instance p1, Lmh3/d;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0, p2}, Lmh3/d;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->U:Lmh3/d;

    .line 28
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->i()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;Landroid/view/View;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->p(Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;Landroid/view/View;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->e(Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;ILandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->H:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->G:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->h(I)[I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    aget v0, v0, v2

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->G:I

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->h(I)[I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    aget v1, v1, v2

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    new-array v3, v3, [I

    .line 24
    .line 25
    aput v0, v3, v2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput v1, v3, v0

    .line 29
    .line 30
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v3, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->m:I

    .line 35
    .line 36
    int-to-long v3, v3

    .line 37
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    new-instance v3, Lye4/j;

    .line 41
    .line 42
    invoke-direct {v3, p0, v1}, Lye4/j;-><init>(Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 49
    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->N:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->h(I)[I

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    aget v0, v0, v2

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->M:I

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private static final e(Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;ILandroid/animation/ValueAnimator;)V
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
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->M:I

    .line 24
    .line 25
    if-ne p2, p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->N:Z

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final f(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->G:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->h(I)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    aget v1, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v2, v0, v2

    .line 12
    .line 13
    sub-int/2addr v1, v2

    .line 14
    iget-boolean v3, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->N:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->M:I

    .line 19
    .line 20
    if-gtz v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 25
    aget v3, v0, v3

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    const/4 v4, 0x3

    .line 29
    aget v0, v0, v4

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->S:Landroid/graphics/RectF;

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    int-to-float v3, v3

    .line 35
    int-to-float v1, v1

    .line 36
    int-to-float v0, v0

    .line 37
    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->S:Landroid/graphics/RectF;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->R:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final g()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->G:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->h(I)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    return v0
.end method

.method private final j(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->E:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->E:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->E:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->R:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->R:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->R:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->C:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final l()V
    .locals 1

    .line 1
    const v0, 0x7f060396

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/q;->a(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->J:I

    .line 9
    .line 10
    const v0, 0x7f060368

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/q;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->K:I

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->e:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->L:I

    .line 27
    .line 28
    return-void
.end method

.method private static final p(Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;Landroid/view/View;ILandroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p4, "$titleData"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$tab"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p4, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;->getId()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "zplan_tab_id"

    .line 29
    .line 30
    .line 31
    invoke-interface {p4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "zplan_tab_name"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;->getTitle()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p4, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object p0, p1, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->U:Lmh3/d;

    .line 45
    .line 46
    const-string/jumbo v0, "clck"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, p2, p4}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    iget p0, p1, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->G:I

    .line 53
    .line 54
    if-ne p0, p3, :cond_0

    .line 55
    .line 56
    if-ltz p0, :cond_0

    .line 57
    .line 58
    iget-object p0, p1, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->T:Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView$b;

    .line 59
    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    invoke-interface {p0, p3, p2}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView$b;->a(ILandroid/view/View;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p0, p1, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->P:Landroidx/viewpager/widget/ViewPager;

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-virtual {p0, p3, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 p0, 0x0

    .line 79
    :goto_0
    if-nez p0, :cond_2

    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    invoke-virtual {p1, p3, p0, p0}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->n(IZZ)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method private final q(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->E:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-ge v1, v0, :cond_4

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->E:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_1
    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v4, "null cannot be cast to non-null type android.widget.TextView"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v2, Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string/jumbo v5, "null cannot be cast to non-null type kotlin.Int"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v4, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v4, v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 81
    .line 82
    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    return-void
.end method

.method private final r(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->E:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    move v2, v1

    .line 13
    :goto_1
    if-ge v2, v0, :cond_3

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->E:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const/4 v3, 0x0

    .line 25
    :goto_2
    const-string/jumbo v4, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string/jumbo v5, "null cannot be cast to non-null type android.widget.TextView"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v4, Landroid/widget/TextView;

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v3, Landroid/widget/TextView;

    .line 54
    .line 55
    if-ne v2, p1, :cond_2

    .line 56
    .line 57
    iget v5, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->J:I

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v6}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 67
    .line 68
    .line 69
    iget v4, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->J:I

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 80
    .line 81
    .line 82
    iget v5, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->K:I

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    iget v4, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->K:I

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    return-void
.end method


# virtual methods
.method protected final c(ILcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;)V
    .locals 12
    .param p2    # Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "titleData"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {v2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;->getTitle()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->C:I

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 40
    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->G:I

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-ne p1, v3, :cond_0

    .line 46
    .line 47
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v4}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->G:I

    .line 60
    .line 61
    if-ne p1, v1, :cond_1

    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->J:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget v1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->K:I

    .line 67
    .line 68
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x11

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const v3, 0x77080a87

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 96
    .line 97
    const/4 v6, -0x2

    .line 98
    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    const/16 v7, 0xd

    .line 102
    .line 103
    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-direct {v0, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;->getMark()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget v5, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->D:I

    .line 126
    .line 127
    int-to-float v5, v5

    .line 128
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 129
    .line 130
    .line 131
    iget v5, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->G:I

    .line 132
    .line 133
    if-ne p1, v5, :cond_2

    .line 134
    .line 135
    iget v5, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->J:I

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    iget v5, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->K:I

    .line 139
    .line 140
    :goto_2
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;->getId()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 160
    .line 161
    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 162
    .line 163
    .line 164
    const/4 v5, 0x6

    .line 165
    invoke-virtual {v4, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 169
    .line 170
    .line 171
    const/high16 v3, 0x40800000    # 4.0f

    .line 172
    .line 173
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1, v2, p2}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->o(ILandroid/view/View;Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 187
    .line 188
    const/4 v3, -0x1

    .line 189
    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 190
    .line 191
    .line 192
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 193
    .line 194
    const/high16 v1, 0x3f800000    # 1.0f

    .line 195
    .line 196
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->E:Landroid/widget/LinearLayout;

    .line 199
    .line 200
    if-eqz v1, :cond_3

    .line 201
    .line 202
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    :cond_3
    new-instance v4, Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo p1, "zplan_tab_id"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;->getId()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    const-string/jumbo p1, "zplan_tab_name"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;->getTitle()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->U:Lmh3/d;

    .line 231
    .line 232
    const-string/jumbo v3, "em_zplan_tab_btn"

    .line 233
    .line 234
    .line 235
    const/4 v5, 0x1

    .line 236
    const/4 v6, 0x1

    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    const/16 v10, 0xe0

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    invoke-static/range {v1 .. v11}, Lmh3/d;->i(Lmh3/d;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ZZILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/sqshow/zootopia/usercenter/friend/data/FollowStateChangedEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected final h(I)[I
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->E:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->i:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v1, v2

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget v2, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->i:I

    .line 34
    .line 35
    int-to-float v2, v2

    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr p1, v2

    .line 41
    iget v2, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->h:I

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-int v2, v0, v2

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    new-array v3, v3, [I

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput v1, v3, v4

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    aput v2, v3, v1

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    aput p1, v3, v1

    .line 61
    .line 62
    const/4 p1, 0x3

    .line 63
    aput v0, v3, p1

    .line 64
    .line 65
    return-object v3
.end method

.method public final i()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->l()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "context"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->j(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->k()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->I:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->d:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "tabTexts is empty!"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->E:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->I:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->F:I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-ge v1, v0, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->I:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;

    .line 44
    .line 45
    invoke-virtual {p0, v1, v2}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->c(ILcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method protected final n(IZZ)V
    .locals 0

    .line 1
    if-ltz p1, :cond_4

    .line 2
    .line 3
    iget p3, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->F:I

    .line 4
    .line 5
    if-ge p1, p3, :cond_4

    .line 6
    .line 7
    iget p3, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->G:I

    .line 8
    .line 9
    if-eq p3, p1, :cond_3

    .line 10
    .line 11
    if-ltz p3, :cond_3

    .line 12
    .line 13
    iput p3, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->H:I

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->G:I

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->r(I)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->d()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->E:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget p2, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->G:I

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->g()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->M:I

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void

    .line 50
    :cond_4
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->d:Ljava/lang/String;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    const-string/jumbo p3, "illegal position!"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string/jumbo p2, " illegal position, please check!"

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method protected final o(ILandroid/view/View;Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;)V
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tab"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "titleData"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lye4/k;

    .line 14
    .line 15
    invoke-direct {v0, p3, p0, p2, p1}, Lye4/k;-><init>(Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2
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
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->F:I

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->E:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->G:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->R:Landroid/graphics/Paint;

    .line 36
    .line 37
    const v1, 0x7f060396

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/q;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->f(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ev"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Lcom/tencent/sqshow/zootopia/usercenter/friend/data/FollowStateChangedEvent;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/sqshow/zootopia/usercenter/friend/data/FollowStateChangedEvent;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/data/FollowStateChangedEvent;->getRelationInfo()Lxv4/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Lxv4/i;->e:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/data/FollowStateChangedEvent;->getRelationInfo()Lxv4/i;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Lxv4/i;->e:I

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->q(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->q(Z)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ev"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final setCurrentPosition(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->setCurrentPosition(IZ)V

    return-void
.end method

.method public final setCurrentPosition(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->n(IZZ)V

    return-void
.end method

.method public final setInterceptListener(Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView$a;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setNeedTabCount()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->Q:Z

    .line 3
    .line 4
    return-void
.end method

.method public final setOnCurrentTabClickListener(Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView$b;)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->T:Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView$b;

    .line 2
    .line 3
    return-void
.end method

.method public final setTabChangeListener(Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView$c;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setTabData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "titleList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->I:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->I:Ljava/util/List;

    .line 20
    .line 21
    check-cast p1, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->m()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->P:Landroidx/viewpager/widget/ViewPager;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView$d;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView$d;-><init>(Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->m()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView;->d:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const-string/jumbo v1, "ViewPager does not have adapter instance."

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method
