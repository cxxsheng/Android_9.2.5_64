.class public Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;
.super Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;
.source "P"

# interfaces
.implements Landroidx/core/view/NestedScrollingChild3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$a;,
        Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$b;,
        Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$c;,
        Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$RetryInvalidateRunnable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0016\u0018\u0000 s2\u00020\u00012\u00020\u0002:\u0004tu\u000bvB\u0013\u0008\u0016\u0012\u0008\u0010i\u001a\u0004\u0018\u00010h\u00a2\u0006\u0004\u0008j\u0010kB\u001d\u0008\u0016\u0012\u0008\u0010i\u001a\u0004\u0018\u00010h\u0012\u0008\u0010m\u001a\u0004\u0018\u00010l\u00a2\u0006\u0004\u0008j\u0010nB%\u0008\u0016\u0012\u0008\u0010i\u001a\u0004\u0018\u00010h\u0012\u0008\u0010m\u001a\u0004\u0018\u00010l\u0012\u0006\u0010o\u001a\u00020\u0004\u00a2\u0006\u0004\u0008j\u0010pB-\u0008\u0016\u0012\u0008\u0010i\u001a\u0004\u0018\u00010h\u0012\u0008\u0010m\u001a\u0004\u0018\u00010l\u0012\u0006\u0010o\u001a\u00020\u0004\u0012\u0006\u0010q\u001a\u00020\u0004\u00a2\u0006\u0004\u0008j\u0010rJ\u001c\u0010\u0008\u001a\u00020\u0007*\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u000e\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tJ\u0012\u0010\u000e\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u001a\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0014J\u001a\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0014J\u0010\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0008\u0010\u0019\u001a\u00020\u0007H\u0016J\u000e\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001aJ\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000f\u001a\u00020\u0004J\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001eJ\u0008\u0010 \u001a\u00020\u0004H\u0014J\u0010\u0010\"\u001a\u00020!2\u0006\u0010\u000f\u001a\u00020\u0004H\u0014J\u0010\u0010#\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0014J(\u0010\'\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u0004H\u0014J(\u0010,\u001a\u00020\u00072\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0(2\u0012\u0008\u0002\u0010+\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010(J \u0010/\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\t2\u0006\u0010.\u001a\u00020\tH\u0014J\u001f\u0010,\u001a\u00020\u00072\u000e\u00101\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001300H\u0016\u00a2\u0006\u0004\u0008,\u00102J\u0018\u00105\u001a\u00020\t2\u0006\u00103\u001a\u00020\u00042\u0006\u00104\u001a\u00020\u0004H\u0016J\u0010\u00106\u001a\u00020\u00072\u0006\u00104\u001a\u00020\u0004H\u0016J\u0010\u00107\u001a\u00020\t2\u0006\u00104\u001a\u00020\u0004H\u0016JB\u0010>\u001a\u00020\u00072\u0006\u00108\u001a\u00020\u00042\u0006\u00109\u001a\u00020\u00042\u0006\u0010:\u001a\u00020\u00042\u0006\u0010;\u001a\u00020\u00042\u0008\u0010<\u001a\u0004\u0018\u00010!2\u0006\u00104\u001a\u00020\u00042\u0006\u0010=\u001a\u00020!H\u0016J:\u0010>\u001a\u00020\t2\u0006\u00108\u001a\u00020\u00042\u0006\u00109\u001a\u00020\u00042\u0006\u0010:\u001a\u00020\u00042\u0006\u0010;\u001a\u00020\u00042\u0008\u0010<\u001a\u0004\u0018\u00010!2\u0006\u00104\u001a\u00020\u0004H\u0016J4\u0010A\u001a\u00020\t2\u0006\u0010?\u001a\u00020\u00042\u0006\u0010@\u001a\u00020\u00042\u0008\u0010=\u001a\u0004\u0018\u00010!2\u0008\u0010<\u001a\u0004\u0018\u00010!2\u0006\u00104\u001a\u00020\u0004H\u0016J(\u0010F\u001a\u00020\u00072\u0006\u0010B\u001a\u00020\u00042\u0006\u0010C\u001a\u00020\u00042\u0006\u0010D\u001a\u00020\u00042\u0006\u0010E\u001a\u00020\u0004H\u0014J\u0012\u0010I\u001a\u00020\t2\u0008\u0010H\u001a\u0004\u0018\u00010GH\u0016R \u0010M\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010J\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010O\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010NR\u0018\u0010Q\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010PR\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010RR\u0016\u0010S\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010NR\u001a\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u00000T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR \u0010[\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020!0X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010_\u001a\u00020\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R \u0010a\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010LR*\u0010g\u001a\u00020\u00162\u0006\u0010b\u001a\u00020\u00168\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010c\u001a\u0004\u0008K\u0010d\"\u0004\u0008e\u0010f\u00a8\u0006w"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;",
        "Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;",
        "Landroidx/core/view/NestedScrollingChild3;",
        "Landroid/widget/TextView;",
        "",
        "i",
        "currentPos",
        "",
        "h",
        "",
        "enable",
        "c",
        "Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$h;",
        "onCurrentTabClickListener",
        "setOnCurrentTabClickListener",
        "position",
        "Landroid/view/View;",
        "tab",
        "setTabClickListener",
        "",
        "title",
        "addTab",
        "",
        "textSize",
        "setTabTextSize",
        "notifyDataSetChanged",
        "Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$c;",
        "listener",
        "setDataSetChangeListener",
        "f",
        "Lkotlin/sequences/Sequence;",
        "e",
        "getTabMargin",
        "",
        "getUnderLineRect",
        "updateTextColor",
        "w",
        "oldw",
        "oldh",
        "onSizeChanged",
        "",
        "Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$b;",
        "tabDataList",
        "tabCustomView",
        "setTabData",
        "animUnderline",
        "fromUserClick",
        "setCurrentPosition",
        "",
        "tabTitles",
        "([Ljava/lang/String;)V",
        "axes",
        "type",
        "startNestedScroll",
        "stopNestedScroll",
        "hasNestedScrollingParent",
        "dxConsumed",
        "dyConsumed",
        "dxUnconsumed",
        "dyUnconsumed",
        "offsetInWindow",
        "consumed",
        "dispatchNestedScroll",
        "dx",
        "dy",
        "dispatchNestedPreScroll",
        "l",
        "t",
        "oldl",
        "oldt",
        "onScrollChanged",
        "Landroid/view/MotionEvent;",
        "ev",
        "onTouchEvent",
        "Landroid/graphics/drawable/Drawable;",
        "d",
        "Ljava/util/List;",
        "tabDataDrawables",
        "Z",
        "isFromClick",
        "Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$c;",
        "dataSetChangeListener",
        "Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$h;",
        "isEnableSmoothScroll",
        "Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$RetryInvalidateRunnable;",
        "m",
        "Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$RetryInvalidateRunnable;",
        "retryInvalidateRunnable",
        "Landroidx/collection/LruCache;",
        "C",
        "Landroidx/collection/LruCache;",
        "rectCache",
        "Landroidx/core/view/NestedScrollingChildHelper;",
        "D",
        "Landroidx/core/view/NestedScrollingChildHelper;",
        "scrollingChildHelper",
        "E",
        "tabCustomViews",
        "value",
        "F",
        "()F",
        "setFontSize",
        "(F)V",
        "fontSize",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "defStyleRes",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "G",
        "a",
        "b",
        "RetryInvalidateRunnable",
        "qqguild-component_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final H:Lgr1/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr1/a$a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final I:Lgr1/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr1/a$a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroidx/core/view/NestedScrollingChildHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:F

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z

.field private f:Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private final m:Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$RetryInvalidateRunnable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$RetryInvalidateRunnable<",
            "Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->G:Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$a;

    .line 8
    .line 9
    sget-object v0, Lgr1/a;->a:Lgr1/a;

    .line 10
    .line 11
    const-string/jumbo v1, "fontSize"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "GuildQUIPagerTabBar"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lgr1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lgr1/a$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->H:Lgr1/a$a;

    .line 22
    .line 23
    const-string/jumbo v1, "paintTextSize"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lgr1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lgr1/a$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->I:Lgr1/a$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->i:Z

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$RetryInvalidateRunnable;

    sget-object p2, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$retryInvalidateRunnable$1;->INSTANCE:Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$retryInvalidateRunnable$1;

    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$RetryInvalidateRunnable;-><init>(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->m:Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$RetryInvalidateRunnable;

    .line 7
    new-instance p1, Landroidx/collection/LruCache;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Landroidx/collection/LruCache;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->C:Landroidx/collection/LruCache;

    .line 8
    new-instance p1, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {p1, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->D:Landroidx/core/view/NestedScrollingChildHelper;

    const/high16 p1, 0x41600000    # 14.0f

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->F:F

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->setTabTextSize(F)V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0611d0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setCheckedColor(Landroid/content/res/ColorStateList;)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0611d9

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setUncheckedColor(Landroid/content/res/ColorStateList;)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p3, 0x7f061193

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setUnderlineColor(Landroid/content/res/ColorStateList;)V

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mNeedUpdateUIWhenWidthChange:Z

    .line 15
    iget-object p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 p3, -0x2

    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16
    invoke-static {}, Ld70/a;->f()Ld70/a;

    move-result-object p1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/16 p4, 0x3e8

    .line 18
    invoke-virtual {p1, p3, p2, p4}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mCheckedTextColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->g(Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mAnimationStartX:I

    .line 2
    .line 3
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;ILandroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getCurrentPosition()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getCurrentPosition()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->h:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$h;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$h;->b1(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->e:Z

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->i:Z

    .line 41
    .line 42
    invoke-virtual {v1, p1, p0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->i:Z

    .line 51
    .line 52
    invoke-virtual {v1, p1, p0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->setCurrentPosition(IZZ)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final h(Landroid/widget/TextView;II)V
    .locals 1

    .line 1
    if-ne p2, p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mCheckedTextColor:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mUncheckedTextColor:Landroid/content/res/ColorStateList;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-ne p2, p3, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move p2, v0

    .line 17
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const/16 p2, 0x258

    .line 27
    .line 28
    invoke-static {p1, p2, v0}, Lgr1/h;->d(Landroid/widget/TextView;II)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/16 p2, 0x190

    .line 33
    .line 34
    invoke-static {p1, p2, v0}, Lgr1/h;->d(Landroid/widget/TextView;II)V

    .line 35
    .line 36
    .line 37
    :goto_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic setTabData$default(Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->setTabData(Ljava/util/List;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: setTabData"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method protected addTab(ILjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->addTab(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    instance-of v0, p2, Landroid/widget/TextView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p2, Landroid/widget/TextView;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p2, v1

    .line 19
    :goto_0
    if-eqz p2, :cond_a

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getCurrentPosition()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v3

    .line 32
    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->F:F

    .line 36
    .line 37
    invoke-virtual {p2, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->H:Lgr1/a$a;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget v5, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->F:F

    .line 51
    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "addTab() fontSize="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "dp"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v0, v4, v5}, Lgr1/a$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    instance-of v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move-object v0, v1

    .line 91
    :goto_2
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 94
    .line 95
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 96
    .line 97
    :cond_3
    const/high16 v0, 0x41800000    # 16.0f

    .line 98
    .line 99
    const/high16 v4, 0x41500000    # 13.0f

    .line 100
    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    :goto_3
    iget-object v6, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTexts:[Ljava/lang/String;

    .line 113
    .line 114
    array-length v7, v6

    .line 115
    sub-int/2addr v7, v2

    .line 116
    if-ne p1, v7, :cond_5

    .line 117
    .line 118
    array-length v6, v6

    .line 119
    if-eq v6, v2, :cond_5

    .line 120
    .line 121
    const/high16 v4, 0x42100000    # 36.0f

    .line 122
    .line 123
    :cond_5
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {p2, v5, v6, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Landroid/view/View;->isSelected()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_6

    .line 143
    .line 144
    const/16 v4, 0x258

    .line 145
    .line 146
    invoke-static {p2, v4, v3}, Lgr1/h;->d(Landroid/widget/TextView;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    const/16 v4, 0x190

    .line 151
    .line 152
    invoke-static {p2, v4, v3}, Lgr1/h;->d(Landroid/widget/TextView;II)V

    .line 153
    .line 154
    .line 155
    :goto_4
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {p2}, Landroid/view/View;->isSelected()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->d:Ljava/util/List;

    .line 167
    .line 168
    if-eqz v4, :cond_7

    .line 169
    .line 170
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-ge p1, v5, :cond_7

    .line 175
    .line 176
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    if-eqz v4, :cond_7

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {v4, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    invoke-virtual {p2, v1, v1, v4, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    .line 196
    const/high16 v0, 0x40400000    # 3.0f

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 203
    .line 204
    .line 205
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->E:Ljava/util/List;

    .line 206
    .line 207
    if-eqz v0, :cond_a

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-ge p1, v4, :cond_a

    .line 214
    .line 215
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Landroid/view/View;

    .line 220
    .line 221
    if-eqz v0, :cond_a

    .line 222
    .line 223
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iget-object v5, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 228
    .line 229
    invoke-virtual {v5, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 230
    .line 231
    .line 232
    iget-object v5, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 233
    .line 234
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 235
    .line 236
    .line 237
    instance-of v5, v0, Lcom/tencent/mobileqq/guild/component/b;

    .line 238
    .line 239
    if-eqz v5, :cond_9

    .line 240
    .line 241
    const-string/jumbo v5, "GuildQUIPagerTabBar"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v6, " addTextView"

    .line 245
    .line 246
    .line 247
    invoke-static {v5, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    move-object v5, v0

    .line 251
    check-cast v5, Lcom/tencent/mobileqq/guild/component/b;

    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getCurrentPosition()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-ne p1, v6, :cond_8

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_8
    move v2, v3

    .line 261
    :goto_5
    invoke-interface {v5, p2, v2}, Lcom/tencent/mobileqq/guild/component/b;->m0(Landroid/widget/TextView;Z)V

    .line 262
    .line 263
    .line 264
    iget-object v2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mPaint:Landroid/graphics/Paint;

    .line 265
    .line 266
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    float-to-int v2, v2

    .line 279
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    add-int/2addr v2, v5

    .line 284
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    add-int/2addr v2, v5

    .line 289
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 290
    .line 291
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    invoke-virtual {v0, v2, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p2, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->setTabClickListener(ILandroid/view/View;)V

    .line 320
    .line 321
    .line 322
    :cond_9
    iget-object p2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 323
    .line 324
    invoke-virtual {p2, v0, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final d()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->F:F

    .line 2
    .line 3
    return v0
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->D:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[II)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public dispatchNestedScroll(IIII[II[I)V
    .locals 9
    .param p5    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "consumed"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->D:Landroidx/core/view/NestedScrollingChildHelper;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v8}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II[I)V

    return-void
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 7
    .param p5    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->D:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II)Z

    move-result p1

    return p1
.end method

.method public final e()Lkotlin/sequences/Sequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const-string/jumbo v1, "mTabContainer"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final f(I)Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected getTabMargin()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected getUnderLineRect(I)[I
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x2

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    const-string/jumbo v0, "GuildQUIPagerTabBar"

    .line 13
    .line 14
    .line 15
    if-gtz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "getUnderLineRect, currentTab is null!"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-array p1, v1, [I

    .line 24
    .line 25
    fill-array-data p1, :array_0

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    sget-object v1, Lgr1/b;->a:Lgr1/b;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "Guild.component."

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "getUnderLineRect, currentTab("

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, ") is null, try prev tab"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static {v0, v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    sub-int/2addr p1, v2

    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->getUnderLineRect(I)[I

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/high16 v5, 0x40400000    # 3.0f

    .line 94
    .line 95
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    sub-int/2addr v4, v5

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    iget-object v6, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mPaint:Landroid/graphics/Paint;

    .line 105
    .line 106
    iget-object v7, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTexts:[Ljava/lang/String;

    .line 107
    .line 108
    aget-object v7, v7, p1

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    float-to-int v6, v6

    .line 115
    const/high16 v7, 0x40000000    # 2.0f

    .line 116
    .line 117
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    mul-int/lit8 v9, v8, 0x2

    .line 122
    .line 123
    sub-int v9, v6, v9

    .line 124
    .line 125
    iget v10, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->F:F

    .line 126
    .line 127
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-gt v9, v10, :cond_3

    .line 132
    .line 133
    const/high16 v8, 0x41800000    # 16.0f

    .line 134
    .line 135
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    sub-int v8, v6, v8

    .line 140
    .line 141
    int-to-float v8, v8

    .line 142
    div-float/2addr v8, v7

    .line 143
    const/4 v7, 0x0

    .line 144
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    float-to-int v8, v7

    .line 149
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    add-int/2addr v9, v7

    .line 158
    add-int/2addr v9, v8

    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    add-int/2addr v10, v7

    .line 164
    add-int/2addr v10, v6

    .line 165
    sub-int/2addr v10, v8

    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    sub-int/2addr v6, v0

    .line 175
    const/4 v0, 0x3

    .line 176
    const/4 v7, 0x0

    .line 177
    if-nez v6, :cond_5

    .line 178
    .line 179
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->m:Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$RetryInvalidateRunnable;

    .line 180
    .line 181
    invoke-virtual {p0, v6}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 182
    .line 183
    .line 184
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->m:Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$RetryInvalidateRunnable;

    .line 185
    .line 186
    const-wide/16 v8, 0xc8

    .line 187
    .line 188
    invoke-virtual {p0, v6, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 189
    .line 190
    .line 191
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->C:Landroidx/collection/LruCache;

    .line 192
    .line 193
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v6, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, [I

    .line 202
    .line 203
    if-nez p1, :cond_4

    .line 204
    .line 205
    new-array p1, v1, [I

    .line 206
    .line 207
    aput v7, p1, v7

    .line 208
    .line 209
    aput v4, p1, v2

    .line 210
    .line 211
    aput v10, p1, v3

    .line 212
    .line 213
    aput v5, p1, v0

    .line 214
    .line 215
    :cond_4
    return-object p1

    .line 216
    :cond_5
    new-array v1, v1, [I

    .line 217
    .line 218
    aput v9, v1, v7

    .line 219
    .line 220
    aput v4, v1, v2

    .line 221
    .line 222
    aput v10, v1, v3

    .line 223
    .line 224
    aput v5, v1, v0

    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->C:Landroidx/collection/LruCache;

    .line 227
    .line 228
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {v0, p1, v1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    nop

    .line 237
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->D:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->hasNestedScrollingParent(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public notifyDataSetChanged()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->f:Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$c;->onChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getCurrentPosition()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getCurrentPosition()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->getUnderLineRect(I)[I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    aget v0, v0, v1

    .line 33
    .line 34
    sget-object v1, Lgr1/b;->a:Lgr1/b;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "Guild.component."

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "GuildQUIPagerTabBar"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getCurrentPosition()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget v3, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mAnimationStartX:I

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "notifyDataSetChanged currentPosition:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ", mTabContainer.getChildAt(currentPosition) is null, startX = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, " -> "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v3, 0x2

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-static {v1, v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iput v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mAnimationStartX:I

    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgr1/b;->a:Lgr1/b;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "Guild.component."

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "GuildQUIPagerTabBar"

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "onScrollChanged l:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, ", t:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ", oldl:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, ", oldt:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 p2, 0x2

    .line 79
    const/4 p3, 0x0

    .line 80
    invoke-static {v0, p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-ge p1, p3, :cond_2

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getCurrentPosition()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    instance-of p4, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 27
    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p2, 0x0

    .line 34
    :goto_0
    const/4 p4, 0x0

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p2, p4

    .line 41
    :goto_1
    add-int/2addr p3, p2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    sub-int p2, p3, p2

    .line 47
    .line 48
    if-le p2, p1, :cond_2

    .line 49
    .line 50
    sub-int/2addr p3, p1

    .line 51
    invoke-virtual {p0, p3, p4}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object v0, Lgr1/b;->a:Lgr1/b;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "Guild.component."

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "GuildQUIPagerTabBar"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "onTouchEvent ret:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x2

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return p1
.end method

.method protected setCurrentPosition(IZZ)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p3, v2

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p3, v1

    .line 13
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->e:Z

    .line 14
    .line 15
    const-string/jumbo v0, "setCurrentPosition position:"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const-string/jumbo v4, "Guild.component."

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "GuildQUIPagerTabBar"

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    iget-object v7, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getCurrentPosition()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-nez v7, :cond_3

    .line 39
    .line 40
    sget-object p2, Lgr1/b;->a:Lgr1/b;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, ", animUnderline:true -> false, fromUserClick:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {p2, v3, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    move p2, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    sget-object v2, Lgr1/b;->a:Lgr1/b;

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, ", animUnderline:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, ", fromUserClick:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v2, v3, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setCurrentPosition(IZZ)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getCurrentPosition()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    instance-of p2, p1, Lcom/tencent/mobileqq/guild/component/b;

    .line 165
    .line 166
    if-eqz p2, :cond_5

    .line 167
    .line 168
    move-object v6, p1

    .line 169
    check-cast v6, Lcom/tencent/mobileqq/guild/component/b;

    .line 170
    .line 171
    :cond_5
    if-eqz v6, :cond_6

    .line 172
    .line 173
    invoke-interface {v6, v1}, Lcom/tencent/mobileqq/guild/component/b;->E(Z)V

    .line 174
    .line 175
    .line 176
    :cond_6
    return-void
.end method

.method public final setDataSetChangeListener(Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$c;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->f:Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$c;

    .line 8
    .line 9
    return-void
.end method

.method public final setFontSize(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->F:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->F:F

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->setTabTextSize(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public setOnCurrentTabClickListener(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$h;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->h:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$h;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setOnCurrentTabClickListener(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected setTabClickListener(ILandroid/view/View;)V
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/component/a;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/component/a;-><init>(Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setTabData(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$b;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "tabDataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lgr1/b;->a:Lgr1/b;

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Guild.component."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "GuildQUIPagerTabBar"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setTabData tabDataList:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 5
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 9
    check-cast v3, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$b;

    .line 10
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$b;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 11
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 15
    check-cast v3, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$b;

    .line 16
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$b;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 17
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 18
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->d:Ljava/util/List;

    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->E:Ljava/util/List;

    .line 20
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$b;

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar$b;->b()Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    .line 25
    invoke-interface {p2, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/String;

    .line 26
    invoke-super {p0, p1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabData([Ljava/lang/String;)V

    return-void
.end method

.method public setTabData([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "tabTitles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->d:Ljava/util/List;

    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->E:Ljava/util/List;

    .line 29
    invoke-super {p0, p1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabData([Ljava/lang/String;)V

    return-void
.end method

.method public setTabTextSize(F)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabTextSize(F)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->I:Lgr1/a$a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "setTabTextSize("

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "dp)"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, v1, p1}, Lgr1/a$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public startNestedScroll(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->D:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public stopNestedScroll(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->D:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected updateTextColor(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_5

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Landroid/widget/TextView;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v2, Landroid/widget/TextView;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move-object v2, v4

    .line 25
    :goto_1
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, v2, v1, p1}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->h(Landroid/widget/TextView;II)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move-object v2, v4

    .line 34
    :goto_2
    if-nez v2, :cond_2

    .line 35
    .line 36
    const-string/jumbo v2, "GuildQUIPagerTabBar"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "updateTextColor, but textview is null."

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    instance-of v3, v2, Lcom/tencent/mobileqq/guild/component/b;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    move-object v4, v2

    .line 57
    check-cast v4, Lcom/tencent/mobileqq/guild/component/b;

    .line 58
    .line 59
    :cond_3
    if-eqz v4, :cond_4

    .line 60
    .line 61
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/component/b;->y()Landroid/widget/TextView;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-direct {p0, v2, v1, p1}, Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;->h(Landroid/widget/TextView;II)V

    .line 68
    .line 69
    .line 70
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    return-void
.end method
