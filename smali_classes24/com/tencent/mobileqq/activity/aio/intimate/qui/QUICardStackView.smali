.class public final Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$b;,
        Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$c;,
        Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 z2\u00020\u00012\u00020\u00022\u00020\u0003:\u0003{|}B\u0011\u0008\u0016\u0012\u0006\u0010r\u001a\u00020q\u00a2\u0006\u0004\u0008s\u0010tB\u001b\u0008\u0016\u0012\u0006\u0010r\u001a\u00020q\u0012\u0008\u0010v\u001a\u0004\u0018\u00010u\u00a2\u0006\u0004\u0008s\u0010wB#\u0008\u0017\u0012\u0006\u0010r\u001a\u00020q\u0012\u0008\u0010v\u001a\u0004\u0018\u00010u\u0012\u0006\u0010x\u001a\u00020\u0006\u00a2\u0006\u0004\u0008s\u0010yJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0006H\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0003J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0006H\u0002J8\u0010\u0016\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00062\u0016\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u00112\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0008\u0010\u0017\u001a\u00020\u0004H\u0002J\u0008\u0010\u0018\u001a\u00020\u0004H\u0002J\u0018\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J\u0018\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J\u0010\u0010\u001e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0006H\u0003J\u0008\u0010\u001f\u001a\u00020\u0004H\u0002J\u0010\u0010!\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001aH\u0002J\u0008\u0010\"\u001a\u00020\u0004H\u0002J\u0018\u0010$\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010#\u001a\u00020\u001aH\u0002J.\u0010*\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00142\u0006\u0010)\u001a\u00020(JN\u00100\u001a\u00020\u00002\u0016\u0010,\u001a\u0012\u0012\u0004\u0012\u00020+0\u000fj\u0008\u0012\u0004\u0012\u00020+`\u00112\u0016\u0010-\u001a\u0012\u0012\u0004\u0012\u00020+0\u000fj\u0008\u0012\u0004\u0012\u00020+`\u00112\u0016\u0010/\u001a\u0012\u0012\u0004\u0012\u00020.0\u000fj\u0008\u0012\u0004\u0012\u00020.`\u0011J\u0010\u00103\u001a\u00020\u00002\u0008\u00102\u001a\u0004\u0018\u000101J\u0016\u00104\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u0011J\u0012\u00105\u001a\u00020\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0010H\u0016J\u001c\u00108\u001a\u00020\u00142\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00102\u0008\u00107\u001a\u0004\u0018\u000106H\u0016J\u0010\u0010:\u001a\u00020\u00142\u0006\u00109\u001a\u000206H\u0016J\u0006\u0010;\u001a\u00020\u0004R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R&\u0010B\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010E\u001a\u00020\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR&\u0010G\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010AR$\u0010I\u001a\u0012\u0012\u0004\u0012\u00020.0\u000fj\u0008\u0012\u0004\u0012\u00020.`\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010AR$\u0010J\u001a\u0012\u0012\u0004\u0012\u00020+0\u000fj\u0008\u0012\u0004\u0012\u00020+`\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010AR$\u0010K\u001a\u0012\u0012\u0004\u0012\u00020+0\u000fj\u0008\u0012\u0004\u0012\u00020+`\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010AR\u0018\u0010N\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010MR\u0018\u0010P\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010OR\u0018\u0010R\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010QR\u0016\u0010&\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\"\u0010Z\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010T\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR\u0016\u0010%\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010TR\u0016\u0010]\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010_\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010\u001eR\u0016\u0010a\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010\u001eR\u0016\u0010c\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010\\R\u0016\u0010e\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010\u001eR\u0016\u0010h\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010j\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008i\u0010gR\u0016\u0010l\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010\\R\u0016\u0010n\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010\u001eR\u0016\u0010p\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010\u001e\u00a8\u0006~"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnTouchListener;",
        "",
        "s",
        "",
        "type",
        "l",
        "cardResId",
        "r",
        "t",
        "u",
        "position",
        "E",
        "Ljava/util/ArrayList;",
        "Landroid/view/View;",
        "Lkotlin/collections/ArrayList;",
        "driverCards",
        "drivenCard",
        "",
        "isExitMode",
        "k",
        "z",
        "v",
        "view",
        "",
        "rate",
        "C",
        "D",
        "F",
        "w",
        "offsetX",
        "q",
        "o",
        "alpha",
        "x",
        "cardCount",
        "lastStayType",
        "isCirculate",
        "Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$a;",
        "processor",
        "y",
        "",
        "tabUnSelectedUrlList",
        "tabSelectedUrlList",
        "Lcom/tencent/mobileqq/activity/aio/intimate/header/g;",
        "modelList",
        "B",
        "Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$c;",
        "listener",
        "A",
        "m",
        "onClick",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouch",
        "ev",
        "onInterceptTouchEvent",
        "j",
        "Landroid/widget/RelativeLayout;",
        "d",
        "Landroid/widget/RelativeLayout;",
        "stackViews",
        "e",
        "Ljava/util/ArrayList;",
        "cardViewList",
        "f",
        "Landroid/widget/LinearLayout;",
        "mTabListView",
        "h",
        "mTabViewList",
        "i",
        "mModelList",
        "mUnSelectedIconUrlList",
        "mSelectedIconUrlList",
        "Lcom/tencent/aio/frame/api/a;",
        "Lcom/tencent/aio/frame/api/a;",
        "drawerFrameHelper",
        "Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$a;",
        "alphaCardProcessor",
        "Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$c;",
        "onTabChangeListener",
        "G",
        "I",
        "H",
        "n",
        "()I",
        "setCurrentCardPosition",
        "(I)V",
        "currentCardPosition",
        "J",
        "Z",
        "animationLock",
        "K",
        "touchDownX",
        "L",
        "touchOffsetX",
        "M",
        "touchCurrentIsExit",
        "N",
        "touchCurrentMoveRatio",
        "P",
        "Landroid/view/View;",
        "touchDriverView",
        "Q",
        "touchDrivenView",
        "R",
        "isCirculateStack",
        "S",
        "monitorDownX",
        "T",
        "monitorDownY",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "U",
        "a",
        "b",
        "c",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final U:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/aio/frame/api/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:I

.field private H:I

.field private I:I

.field private J:Z

.field private K:F

.field private L:F

.field private M:Z

.field private N:F

.field private P:Landroid/view/View;

.field private Q:Landroid/view/View;

.field private R:Z

.field private S:F

.field private T:F

.field private d:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/aio/intimate/header/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->U:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->h:Ljava/util/ArrayList;

    .line 6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->i:Ljava/util/ArrayList;

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->m:Ljava/util/ArrayList;

    .line 8
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->C:Ljava/util/ArrayList;

    .line 9
    new-instance p2, Lcom/tencent/aio/frame/api/a;

    invoke-direct {p2, p0}, Lcom/tencent/aio/frame/api/a;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->D:Lcom/tencent/aio/frame/api/a;

    const/4 p2, 0x1

    .line 10
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->I:I

    .line 11
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->M:Z

    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d19df

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a55ca

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo p3, "rootView.findViewById(R.id.qui_card_stack_layout)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->d:Landroid/widget/RelativeLayout;

    const p2, 0x7f0a55c9

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo p3, "rootView.findViewById(R.\u2026qui_card_bottom_tab_list)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->f:Landroid/widget/LinearLayout;

    .line 15
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private final C(Landroid/view/View;F)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f0706c1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    mul-float/2addr v1, p2

    .line 26
    float-to-int v1, v1

    .line 27
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f0706c8

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    const/4 v3, 0x1

    .line 42
    int-to-float v3, v3

    .line 43
    sub-float/2addr v3, p2

    .line 44
    mul-float/2addr v1, v3

    .line 45
    float-to-int v1, v1

    .line 46
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    mul-float/2addr v1, v3

    .line 58
    float-to-int v1, v1

    .line 59
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    const v0, 0x3f19999a    # 0.6f

    .line 65
    .line 66
    .line 67
    mul-float/2addr p2, v0

    .line 68
    const v0, 0x3ecccccd    # 0.4f

    .line 69
    .line 70
    .line 71
    add-float/2addr p2, v0

    .line 72
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->x(Landroid/view/View;F)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final D(Landroid/view/View;F)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f0706c1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/util/x;->e(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/richmedia/i;->b()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    mul-float/2addr v1, p2

    .line 40
    float-to-int p2, v1

    .line 41
    neg-int p2, p2

    .line 42
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 43
    .line 44
    neg-int p2, p2

    .line 45
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    const/high16 p2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->x(Landroid/view/View;F)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final E(I)V
    .locals 7

    .line 1
    if-ltz p1, :cond_b

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_b

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->J:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 38
    .line 39
    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 44
    .line 45
    if-ne p1, v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->J:Z

    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-ne p1, v2, :cond_6

    .line 60
    .line 61
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->M:Z

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->N:F

    .line 66
    .line 67
    const v4, 0x3e19999a    # 0.15f

    .line 68
    .line 69
    .line 70
    cmpl-float v2, v2, v4

    .line 71
    .line 72
    if-lez v2, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->N:F

    .line 76
    .line 77
    const v4, 0x3f59999a    # 0.85f

    .line 78
    .line 79
    .line 80
    cmpl-float v2, v2, v4

    .line 81
    .line 82
    if-lez v2, :cond_3

    .line 83
    .line 84
    :goto_0
    move v3, v0

    .line 85
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->Q:Landroid/view/View;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    const-string/jumbo v2, "touchDrivenView"

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v2, v4

    .line 97
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->P:Landroid/view/View;

    .line 98
    .line 99
    if-nez v5, :cond_5

    .line 100
    .line 101
    const-string/jumbo v5, "touchDriverView"

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move-object v4, v5

    .line 109
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    if-ge p1, v2, :cond_7

    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string/jumbo v4, "cardViewList[currentCardPosition]"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast v2, Landroid/view/View;

    .line 128
    .line 129
    const v4, 0x3ecccccd    # 0.4f

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v2, v4}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->x(Landroid/view/View;F)V

    .line 133
    .line 134
    .line 135
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 136
    .line 137
    move v5, p1

    .line 138
    :goto_2
    if-ge v5, v4, :cond_9

    .line 139
    .line 140
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    add-int/lit8 v5, v5, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string/jumbo v3, "cardViewList[position]"

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    check-cast v2, Landroid/view/View;

    .line 165
    .line 166
    const/high16 v3, 0x3f800000    # 1.0f

    .line 167
    .line 168
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->x(Landroid/view/View;F)V

    .line 169
    .line 170
    .line 171
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 172
    .line 173
    :goto_3
    if-ge v3, p1, :cond_8

    .line 174
    .line 175
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    move v3, v0

    .line 188
    :cond_9
    :goto_4
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    add-int/2addr v4, v0

    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    :goto_5
    if-ge v4, v0, :cond_a

    .line 202
    .line 203
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const-string/jumbo v6, "cardViewList[i]"

    .line 210
    .line 211
    .line 212
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    check-cast v5, Landroid/view/View;

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->x(Landroid/view/View;F)V

    .line 219
    .line 220
    .line 221
    add-int/lit8 v4, v4, 0x1

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_a
    invoke-direct {p0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->k(ILjava/util/ArrayList;Landroid/view/View;Z)V

    .line 225
    .line 226
    .line 227
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->F(I)V

    .line 228
    .line 229
    .line 230
    :cond_b
    :goto_6
    return-void
.end method

.method private final F(I)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->I:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->I:I

    .line 12
    .line 13
    if-le p1, v1, :cond_1

    .line 14
    .line 15
    move p1, v0

    .line 16
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_e

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    instance-of v3, v2, Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    :goto_2
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v2, v3

    .line 55
    :goto_3
    const v4, 0x7f0a2d15

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const v5, 0x7f081963

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const v5, 0x7f081962

    .line 73
    .line 74
    .line 75
    :goto_4
    const v6, 0x7f0a2d14

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const-string/jumbo v7, "tab.findViewById(R.id.intimate_header_tab_bg)"

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v6, Landroid/widget/ImageView;

    .line 89
    .line 90
    const v7, 0x7f0a2d16

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v7, "tab.findViewById(R.id.intimate_header_tab_icon)"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v1, Landroid/widget/ImageView;

    .line 104
    .line 105
    iget-boolean v7, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->R:Z

    .line 106
    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    add-int/lit8 v7, v2, -0x1

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move v7, v2

    .line 113
    :goto_5
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->i:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-lt v7, v8, :cond_6

    .line 120
    .line 121
    move v8, v3

    .line 122
    goto :goto_6

    .line 123
    :cond_6
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->i:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    :goto_6
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->i:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-lt v7, v9, :cond_7

    .line 142
    .line 143
    move v9, v3

    .line 144
    goto :goto_7

    .line 145
    :cond_7
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->i:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    .line 152
    .line 153
    invoke-virtual {v9}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->d()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    :goto_7
    const-string/jumbo v10, ""

    .line 158
    .line 159
    .line 160
    if-ne p1, v2, :cond_b

    .line 161
    .line 162
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->a:Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;

    .line 166
    .line 167
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->G(I)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_8

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_8
    move v5, v6

    .line 175
    :goto_8
    const-string/jumbo v6, "behindView"

    .line 176
    .line 177
    .line 178
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->y(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {v4, v6, v5}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->X(Landroid/view/View;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    .line 196
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->C:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-lt v7, v4, :cond_9

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_9
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->C:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const-string/jumbo v5, "mSelectedIconUrlList[typeIdx]"

    .line 212
    .line 213
    .line 214
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object v10, v4

    .line 218
    check-cast v10, Ljava/lang/String;

    .line 219
    .line 220
    :goto_9
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->x(I)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_a

    .line 225
    .line 226
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 227
    .line 228
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    :goto_a
    invoke-static {v1, v10, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->X(Landroid/view/View;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_b
    const v2, 0x7f081964

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 252
    .line 253
    .line 254
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->m:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-lt v7, v2, :cond_c

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_c
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->m:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const-string/jumbo v4, "mUnSelectedIconUrlList[typeIdx]"

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    move-object v10, v2

    .line 276
    check-cast v10, Ljava/lang/String;

    .line 277
    .line 278
    :goto_b
    sget-object v2, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->a:Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;

    .line 279
    .line 280
    invoke-virtual {v2, v8, v9}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->F(II)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_d

    .line 285
    .line 286
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 287
    .line 288
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    :goto_c
    invoke-static {v1, v10, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->X(Landroid/view/View;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_e
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->I:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;)Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->F:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->x(Landroid/view/View;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->C(Landroid/view/View;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->D(Landroid/view/View;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k(ILjava/util/ArrayList;Landroid/view/View;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "driverCards[0]"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v1, Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->x(Landroid/view/View;F)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/view/View;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->x(Landroid/view/View;F)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/util/x;->e(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/i;->b()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 67
    .line 68
    iget v2, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-float v2, v2

    .line 75
    if-eqz p4, :cond_1

    .line 76
    .line 77
    sub-float v3, v0, v2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v3, v2

    .line 81
    :goto_1
    div-float v6, v2, v0

    .line 82
    .line 83
    if-eqz p4, :cond_2

    .line 84
    .line 85
    neg-float v3, v3

    .line 86
    :cond_2
    move v9, v3

    .line 87
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$e;

    .line 88
    .line 89
    move-object v4, v0

    .line 90
    move v5, p4

    .line 91
    move-object v7, p0

    .line 92
    move-object v8, p3

    .line 93
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$e;-><init>(ZFLcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;Landroid/view/View;F)V

    .line 94
    .line 95
    .line 96
    new-instance p3, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;

    .line 97
    .line 98
    move-object v3, p3

    .line 99
    move v4, p1

    .line 100
    move-object v5, p0

    .line 101
    move-object v6, v1

    .line 102
    move v7, p4

    .line 103
    move-object v8, p2

    .line 104
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$d;-><init>(ILcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;Landroid/view/View;ZLjava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 108
    .line 109
    .line 110
    const p1, 0x7f01025e

    .line 111
    .line 112
    .line 113
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 114
    .line 115
    invoke-static {v0, p1, p2}, Lc70/b;->m(Ljava/lang/Object;IF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private final l(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ne v3, p1, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, -0x1

    .line 32
    return p1
.end method

.method private final o()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->L:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->M:Z

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->N:F

    .line 21
    .line 22
    const v3, 0x3e19999a    # 0.15f

    .line 23
    .line 24
    .line 25
    cmpl-float v0, v0, v3

    .line 26
    .line 27
    if-lez v0, :cond_2

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 30
    .line 31
    add-int/2addr v0, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->N:F

    .line 37
    .line 38
    const v3, 0x3f59999a    # 0.85f

    .line 39
    .line 40
    .line 41
    cmpg-float v0, v0, v3

    .line 42
    .line 43
    if-gtz v0, :cond_4

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 46
    .line 47
    sub-int/2addr v0, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 50
    .line 51
    :goto_1
    if-gez v0, :cond_5

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_5
    move v1, v0

    .line 55
    :goto_2
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->E(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final q(F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->M:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 21
    .line 22
    sub-int/2addr v0, v1

    .line 23
    :goto_1
    if-ltz v0, :cond_9

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lt v0, v2, :cond_3

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_3
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->M:Z

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 40
    .line 41
    add-int/2addr v2, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_4
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 44
    .line 45
    :goto_2
    if-ltz v2, :cond_9

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-lt v2, v3, :cond_5

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v3, "cardViewList[driverPosition]"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v0, Landroid/view/View;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->P:Landroid/view/View;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v3, "cardViewList[drivenPosition]"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v0, Landroid/view/View;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->Q:Landroid/view/View;

    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->M:Z

    .line 89
    .line 90
    const v3, 0x443b8000    # 750.0f

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    int-to-float v0, v1

    .line 96
    add-float/2addr p1, v3

    .line 97
    div-float/2addr p1, v3

    .line 98
    sub-float/2addr v0, p1

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    sub-float p1, v3, p1

    .line 101
    .line 102
    div-float v0, p1, v3

    .line 103
    .line 104
    :goto_3
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->N:F

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->P:Landroid/view/View;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    if-nez p1, :cond_7

    .line 110
    .line 111
    const-string/jumbo p1, "touchDriverView"

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object p1, v0

    .line 118
    :cond_7
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->N:F

    .line 119
    .line 120
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->D(Landroid/view/View;F)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->Q:Landroid/view/View;

    .line 124
    .line 125
    if-nez p1, :cond_8

    .line 126
    .line 127
    const-string/jumbo p1, "touchDrivenView"

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    move-object v0, p1

    .line 135
    :goto_4
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->N:F

    .line 136
    .line 137
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->C(Landroid/view/View;F)V

    .line 138
    .line 139
    .line 140
    add-int/2addr v2, v1

    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-ge v2, p1, :cond_9

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string/jumbo v0, "cardViewList[indexBehindDriven]"

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast p1, Landroid/view/View;

    .line 162
    .line 163
    const v0, 0x3ecccccd    # 0.4f

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->N:F

    .line 167
    .line 168
    mul-float/2addr v1, v0

    .line 169
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->x(Landroid/view/View;F)V

    .line 170
    .line 171
    .line 172
    :cond_9
    :goto_5
    return-void
.end method

.method private final r(I)V
    .locals 3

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
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->U:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$b;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->I:I

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$b;->a(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$b;I)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v2, 0x7f0706c1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->d:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final s()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->G:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->l(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->R:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->z()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final t(I)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->I:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->I:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    :goto_0
    const/4 v1, 0x0

    .line 15
    :goto_1
    const/4 v2, -0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ge v1, v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 32
    .line 33
    sget-object v5, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->U:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$b;

    .line 34
    .line 35
    iget v6, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->I:I

    .line 36
    .line 37
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$b;->a(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$b;I)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-direct {v4, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const v5, 0x7f0706c8

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 74
    .line 75
    add-int/lit8 v2, v0, -0x1

    .line 76
    .line 77
    const-string/jumbo v5, "defaultCardView"

    .line 78
    .line 79
    .line 80
    if-ge v1, v2, :cond_1

    .line 81
    .line 82
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->x(Landroid/view/View;F)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const v2, 0x3ecccccd    # 0.4f

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->x(Landroid/view/View;F)V

    .line 97
    .line 98
    .line 99
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->d:Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->r(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 128
    .line 129
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->U:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$b;

    .line 130
    .line 131
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->I:I

    .line 132
    .line 133
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$b;->a(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$b;I)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Lcom/tencent/mobileqq/util/x;->e(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/richmedia/i;->b()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    neg-int v1, v1

    .line 161
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 162
    .line 163
    neg-int v1, v1

    .line 164
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const v2, 0x7f0706c1

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->d:Landroid/widget/RelativeLayout;

    .line 180
    .line 181
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->R:Z

    .line 190
    .line 191
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 192
    .line 193
    return-void
.end method

.method private final u()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->f:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_c

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x7f0d0a9f

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const v4, 0x7f0a2d15

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const v5, 0x7f0a2d14

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-string/jumbo v6, "tabView.findViewById(R.id.intimate_header_tab_bg)"

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v5, Landroid/widget/ImageView;

    .line 53
    .line 54
    const v6, 0x7f0a2d16

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string/jumbo v7, "tabView.findViewById(R.i\u2026intimate_header_tab_icon)"

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v6, Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_0

    .line 74
    .line 75
    const v7, 0x7f081963

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    const v7, 0x7f081962

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-boolean v8, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->R:Z

    .line 83
    .line 84
    if-eqz v8, :cond_1

    .line 85
    .line 86
    iget v8, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 87
    .line 88
    add-int/lit8 v8, v8, -0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    iget v8, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 92
    .line 93
    :goto_2
    const-string/jumbo v9, ""

    .line 94
    .line 95
    .line 96
    if-ne v2, v8, :cond_6

    .line 97
    .line 98
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 99
    .line 100
    .line 101
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->i:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-lt v2, v5, :cond_2

    .line 108
    .line 109
    move v5, v1

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->i:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    :goto_3
    sget-object v8, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->a:Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;

    .line 124
    .line 125
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->G(I)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-nez v10, :cond_3

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_3
    move v7, v10

    .line 133
    :goto_4
    const-string/jumbo v10, "behindView"

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->y(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v4, v10, v7}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->X(Landroid/view/View;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->C:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-lt v2, v4, :cond_4

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->C:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const-string/jumbo v7, "mSelectedIconUrlList[i]"

    .line 170
    .line 171
    .line 172
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v9, v4

    .line 176
    check-cast v9, Ljava/lang/String;

    .line 177
    .line 178
    :goto_5
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->x(I)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_5

    .line 183
    .line 184
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 185
    .line 186
    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    :goto_6
    invoke-static {v6, v9, v4}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->X(Landroid/view/View;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 199
    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_6
    const v8, 0x7f081964

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 209
    .line 210
    .line 211
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->m:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-lt v2, v4, :cond_7

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_7
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->m:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const-string/jumbo v5, "mUnSelectedIconUrlList[i]"

    .line 227
    .line 228
    .line 229
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object v9, v4

    .line 233
    check-cast v9, Ljava/lang/String;

    .line 234
    .line 235
    :goto_7
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->i:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-lt v2, v4, :cond_8

    .line 242
    .line 243
    move v4, v1

    .line 244
    goto :goto_8

    .line 245
    :cond_8
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->i:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    .line 252
    .line 253
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    :goto_8
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->i:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-lt v2, v5, :cond_9

    .line 264
    .line 265
    move v5, v1

    .line 266
    goto :goto_9

    .line 267
    :cond_9
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->i:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    .line 274
    .line 275
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->d()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    :goto_9
    sget-object v7, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->a:Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;

    .line 280
    .line 281
    invoke-virtual {v7, v4, v5}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->F(II)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_a

    .line 286
    .line 287
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 288
    .line 289
    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    :goto_a
    invoke-static {v6, v9, v4}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->X(Landroid/view/View;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 302
    .line 303
    .line 304
    :goto_b
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    .line 306
    .line 307
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->R:Z

    .line 308
    .line 309
    if-eqz v4, :cond_b

    .line 310
    .line 311
    add-int/lit8 v4, v2, 0x1

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_b
    move v4, v2

    .line 315
    :goto_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 323
    .line 324
    const/high16 v5, 0x428c0000    # 70.0f

    .line 325
    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    const/4 v6, -0x2

    .line 335
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 336
    .line 337
    .line 338
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->f:Landroid/widget/LinearLayout;

    .line 339
    .line 340
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    .line 342
    .line 343
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->h:Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    add-int/lit8 v2, v2, 0x1

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_c
    return-void
.end method

.method private final v()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string/jumbo v2, "cardViewList[i]"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/high16 v4, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x3

    .line 25
    .line 26
    move v6, v5

    .line 27
    :goto_0
    if-ge v6, v0, :cond_1

    .line 28
    .line 29
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v7, Landroid/view/View;

    .line 39
    .line 40
    invoke-direct {p0, v7, v4}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->D(Landroid/view/View;F)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/lit8 v0, v0, -0x3

    .line 53
    .line 54
    if-ltz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    add-int/lit8 v6, v6, -0x3

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v6, "cardViewList[cardViewList.size - 3]"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v0, Landroid/view/View;

    .line 75
    .line 76
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->C(Landroid/view/View;F)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sub-int/2addr v0, v1

    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    :goto_1
    if-ge v0, v1, :cond_4

    .line 93
    .line 94
    add-int/lit8 v4, v5, 0x1

    .line 95
    .line 96
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v6, Landroid/view/View;

    .line 106
    .line 107
    invoke-direct {p0, v6, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->C(Landroid/view/View;F)V

    .line 108
    .line 109
    .line 110
    if-lez v5, :cond_3

    .line 111
    .line 112
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    .line 121
    .line 122
    .line 123
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    move v5, v4

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    add-int/lit8 v0, v0, -0x3

    .line 134
    .line 135
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    iget v6, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->I:I

    .line 139
    .line 140
    if-le v0, v6, :cond_a

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-lez v0, :cond_6

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string/jumbo v6, "cardViewList[0]"

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    check-cast v0, Landroid/view/View;

    .line 163
    .line 164
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->D(Landroid/view/View;F)V

    .line 165
    .line 166
    .line 167
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/4 v6, 0x1

    .line 174
    if-le v0, v6, :cond_7

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string/jumbo v7, "cardViewList[1]"

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    check-cast v0, Landroid/view/View;

    .line 189
    .line 190
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->C(Landroid/view/View;F)V

    .line 191
    .line 192
    .line 193
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    :goto_2
    if-ge v1, v0, :cond_9

    .line 200
    .line 201
    add-int/lit8 v4, v5, 0x1

    .line 202
    .line 203
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    check-cast v7, Landroid/view/View;

    .line 213
    .line 214
    invoke-direct {p0, v7, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->C(Landroid/view/View;F)V

    .line 215
    .line 216
    .line 217
    if-lez v5, :cond_8

    .line 218
    .line 219
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Landroid/view/View;

    .line 226
    .line 227
    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    .line 228
    .line 229
    .line 230
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 231
    .line 232
    move v5, v4

    .line 233
    goto :goto_2

    .line 234
    :cond_9
    iput v6, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 235
    .line 236
    :cond_a
    :goto_3
    return-void
.end method

.method private final w()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->K:F

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->L:F

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->N:F

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->M:Z

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->S:F

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->T:F

    .line 14
    .line 15
    return-void
.end method

.method private final x(Landroid/view/View;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->E:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$a;->a(Landroid/view/View;F)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method private final z()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    const-string/jumbo v3, "cardViewList[i]"

    .line 6
    .line 7
    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-ge v2, v5, :cond_0

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v5, Landroid/view/View;

    .line 30
    .line 31
    invoke-direct {p0, v5, v4}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->D(Landroid/view/View;F)V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v0, v2, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "cardViewList[currentCardPosition]"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Landroid/view/View;

    .line 62
    .line 63
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->C(Landroid/view/View;F)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/lit8 v0, v0, -0x2

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_1
    if-ge v0, v2, :cond_4

    .line 81
    .line 82
    add-int/lit8 v4, v1, 0x1

    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v5, Landroid/view/View;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->C(Landroid/view/View;F)V

    .line 97
    .line 98
    .line 99
    if-lez v1, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 110
    .line 111
    .line 112
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    move v1, v4

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    return-void
.end method


# virtual methods
.method public final A(Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$c;)Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->F:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/aio/intimate/header/g;",
            ">;)",
            "Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "tabUnSelectedUrlList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tabSelectedUrlList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "modelList"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->i:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->m:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->m:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->C:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->C:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->s()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->u()V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->F:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$c;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->E:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$a;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->D:Lcom/tencent/aio/frame/api/a;

    .line 7
    .line 8
    return-void
.end method

.method public final m()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->J:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, v0

    .line 22
    :goto_0
    instance-of v2, v1, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    :cond_2
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    const/4 v0, 0x0

    .line 37
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->E(I)V

    .line 38
    .line 39
    .line 40
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->w()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->S:F

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->T:F

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->D:Lcom/tencent/aio/frame/api/a;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/aio/frame/api/a;->a()Lcom/tencent/aio/frame/api/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/aio/frame/api/b;->requestDisallowInterceptTouchEvent(Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v2, 0x0

    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->D:Lcom/tencent/aio/frame/api/a;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/aio/frame/api/a;->a()Lcom/tencent/aio/frame/api/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {v0, v2}, Lcom/tencent/aio/frame/api/b;->requestDisallowInterceptTouchEvent(Z)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v3, 0x3

    .line 80
    if-ne v0, v3, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->D:Lcom/tencent/aio/frame/api/a;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/aio/frame/api/a;->a()Lcom/tencent/aio/frame/api/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-interface {v0, v2}, Lcom/tencent/aio/frame/api/b;->requestDisallowInterceptTouchEvent(Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v2, 0x2

    .line 100
    if-ne v0, v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->S:F

    .line 107
    .line 108
    sub-float/2addr v0, v2

    .line 109
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->T:F

    .line 118
    .line 119
    sub-float/2addr v2, v3

    .line 120
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    mul-float/2addr v0, v0

    .line 125
    mul-float/2addr v2, v2

    .line 126
    add-float/2addr v0, v2

    .line 127
    float-to-double v2, v0

    .line 128
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    double-to-float v0, v2

    .line 133
    const/high16 v2, 0x41f00000    # 30.0f

    .line 134
    .line 135
    cmpl-float v0, v0, v2

    .line 136
    .line 137
    if-lez v0, :cond_4

    .line 138
    .line 139
    return v1

    .line 140
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    return p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_f

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->J:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_e

    .line 16
    .line 17
    if-eq v0, v1, :cond_d

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v0, v2, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    if-eq v0, p1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->o()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->w()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->K:F

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    cmpg-float v0, v0, v2

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    move v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move v0, p1

    .line 45
    :goto_0
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->K:F

    .line 52
    .line 53
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->K:F

    .line 58
    .line 59
    sub-float/2addr p2, v0

    .line 60
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->L:F

    .line 61
    .line 62
    cmpg-float v0, p2, v2

    .line 63
    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    move v0, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    move v0, p1

    .line 69
    :goto_1
    if-nez v0, :cond_c

    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const v0, 0x443b8000    # 750.0f

    .line 76
    .line 77
    .line 78
    cmpl-float p2, p2, v0

    .line 79
    .line 80
    if-lez p2, :cond_6

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->L:F

    .line 84
    .line 85
    cmpg-float p2, p2, v2

    .line 86
    .line 87
    if-gez p2, :cond_7

    .line 88
    .line 89
    move p2, v1

    .line 90
    goto :goto_2

    .line 91
    :cond_7
    move p2, p1

    .line 92
    :goto_2
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->M:Z

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 95
    .line 96
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 109
    .line 110
    .line 111
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 115
    .line 116
    iget p2, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 117
    .line 118
    if-nez p2, :cond_8

    .line 119
    .line 120
    move p2, v1

    .line 121
    goto :goto_3

    .line 122
    :cond_8
    move p2, p1

    .line 123
    :goto_3
    if-eqz p2, :cond_9

    .line 124
    .line 125
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 126
    .line 127
    if-nez v0, :cond_9

    .line 128
    .line 129
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->M:Z

    .line 130
    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    :cond_9
    if-eqz p2, :cond_b

    .line 134
    .line 135
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    sub-int/2addr v0, v1

    .line 144
    if-ne p2, v0, :cond_b

    .line 145
    .line 146
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->M:Z

    .line 147
    .line 148
    if-eqz p2, :cond_b

    .line 149
    .line 150
    :cond_a
    return p1

    .line 151
    :cond_b
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->L:F

    .line 152
    .line 153
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->q(F)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_c
    :goto_4
    return p1

    .line 158
    :cond_d
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->o()V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->w()V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_e
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->w()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->K:F

    .line 173
    .line 174
    :goto_5
    return v1

    .line 175
    :cond_f
    :goto_6
    return p1
.end method

.method public final setCurrentCardPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->H:I

    .line 2
    .line 3
    return-void
.end method

.method public final y(IIIZLcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$a;)Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;
    .locals 1
    .param p5    # Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "processor"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->E:Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$a;

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->I:I

    .line 10
    .line 11
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->G:I

    .line 12
    .line 13
    iput-boolean p4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->R:Z

    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    if-gt p2, p3, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->r(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->t(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->reverse(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView;->f:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    if-le p2, p3, :cond_1

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 p2, 0x8

    .line 37
    .line 38
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method
