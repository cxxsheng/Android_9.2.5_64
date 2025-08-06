.class public final Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$Companion;,
        Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000_\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001(\u0018\u0000 C2\u00020\u0001:\u0002CDB\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\"2\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u0016H\u0002J\u001c\u00100\u001a\u00020+2\n\u00101\u001a\u0006\u0012\u0002\u0008\u0003022\u0006\u0010-\u001a\u00020.H\u0002J$\u00103\u001a\u00020+2\n\u00101\u001a\u0006\u0012\u0002\u0008\u0003022\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u0016H\u0002J2\u00104\u001a\u00020+2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u00106\u001a\u00020\u00162\u0006\u0010/\u001a\u00020\u00162\n\u00101\u001a\u0006\u0012\u0002\u0008\u000302H\u0002J\u0016\u00107\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u0001022\u0006\u00108\u001a\u00020\"H\u0002J\u0010\u00109\u001a\u00020\u00162\u0006\u00108\u001a\u00020\"H\u0002J\u0010\u0010:\u001a\u00020+2\u0006\u00108\u001a\u00020\"H\u0002J\u0010\u0010;\u001a\u00020+2\u0006\u0010<\u001a\u00020\nH\u0002J\u0016\u0010=\u001a\u00020+2\u0006\u00108\u001a\u00020\"2\u0006\u0010>\u001a\u00020\u0010J\u0010\u0010?\u001a\u00020+2\u0006\u0010@\u001a\u00020AH\u0002J\u0008\u0010B\u001a\u00020+H\u0002R\u0019\u0010\u0003\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R!\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018\"\u0004\u0008\u001d\u0010\u001aR\u001a\u0010\u001e\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018\"\u0004\u0008 \u0010\u001aR\u001c\u0010!\u001a\u0004\u0018\u00010\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u0010\u0010\'\u001a\u00020(X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010)\u00a8\u0006E"
    }
    d2 = {
        "Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;",
        "",
        "()V",
        "FAVORITE_FILE_DIR",
        "",
        "kotlin.jvm.PlatformType",
        "getFAVORITE_FILE_DIR",
        "()Ljava/lang/String;",
        "mBitmapList",
        "Ljava/util/LinkedList;",
        "Landroid/graphics/Bitmap;",
        "getMBitmapList",
        "()Ljava/util/LinkedList;",
        "mBitmapList$delegate",
        "Lkotlin/Lazy;",
        "mCallBack",
        "Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;",
        "getMCallBack",
        "()Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;",
        "setMCallBack",
        "(Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;)V",
        "mCurrentPos",
        "",
        "getMCurrentPos",
        "()I",
        "setMCurrentPos",
        "(I)V",
        "mItemCount",
        "getMItemCount",
        "setMItemCount",
        "mRecyclerViewHeight",
        "getMRecyclerViewHeight",
        "setMRecyclerViewHeight",
        "mRootView",
        "Landroid/view/View;",
        "getMRootView",
        "()Landroid/view/View;",
        "setMRootView",
        "(Landroid/view/View;)V",
        "mScrollListener",
        "com/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$mScrollListener$1",
        "Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$mScrollListener$1;",
        "drawBackgroundColor",
        "",
        "view",
        "canvas",
        "Landroid/graphics/Canvas;",
        "height",
        "drawOtherView",
        "recyclerViewWrapper",
        "Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;",
        "drawRecyclerViewBackgroundColor",
        "drawScreenShot",
        "bitmapList",
        "width",
        "findRecyclerViewWrapper",
        "rootView",
        "getTotalHeight",
        "normalScreenShot",
        "saveScreenShot",
        "bitmap",
        "screenShot",
        "callBack",
        "scrollAndCaptureRecyclerView",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "startScreenShot",
        "Companion",
        "ScreenShotResultCallBack",
        "hippy-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final BACKGROUND_COLOR:Ljava/lang/String; = "backgroundColor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESULT_FAILURE:I = -0x1

.field public static final RESULT_SUCCESS:I = 0x0

.field private static final SCREENSHOT_SAVE_PATH:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREENTSHOT_DELAY:J = 0x64L

.field public static final SCREEN_HIDDEN:Ljava/lang/String; = "screenHidden"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCROLL_FINISHED:I = 0x1

.field public static final TAG:Ljava/lang/String; = "Hippy.ScreenShotUtil"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final FAVORITE_FILE_DIR:Ljava/lang/String;

.field private final mBitmapList$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCallBack:Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCurrentPos:I

.field private mItemCount:I

.field private mRecyclerViewHeight:I

.field private mRootView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mScrollListener:Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$mScrollListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->Companion:Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_PATH:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "Hippy/screenShot/"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->SCREENSHOT_SAVE_PATH:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_PATH:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->FAVORITE_FILE_DIR:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$mScrollListener$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$mScrollListener$1;-><init>(Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mScrollListener:Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$mScrollListener$1;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$mBitmapList$2;->INSTANCE:Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$mBitmapList$2;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mBitmapList$delegate:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic access$getSCREENSHOT_SAVE_PATH$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->SCREENSHOT_SAVE_PATH:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$scrollAndCaptureRecyclerView(Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->scrollAndCaptureRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final drawBackgroundColor(Landroid/view/View;Landroid/graphics/Canvas;I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/Stack;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/Stack;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.View"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Landroid/view/View;

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/hippy/qq/utils/HippyViewUtils;->INSTANCE:Lcom/tencent/hippy/qq/utils/HippyViewUtils;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Lcom/tencent/hippy/qq/utils/HippyViewUtils;->hasBackgroundColor(Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lcom/tencent/hippy/qq/utils/HippyViewUtils;->getBackgroundColor(Landroid/view/View;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v2, Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-direct {v2, v3, v4, v5, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v2, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mRootView:Landroid/view/View;

    .line 69
    .line 70
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    new-instance p1, Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    check-cast p3, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    long-to-int p3, v2

    .line 104
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Landroid/graphics/Rect;

    .line 112
    .line 113
    invoke-virtual {p2, p3, p1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    return-void
.end method

.method private final drawOtherView(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;Landroid/graphics/Canvas;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper<",
            "*>;",
            "Landroid/graphics/Canvas;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    if-ge v2, v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    instance-of v4, v3, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 v4, 0x1

    .line 40
    invoke-virtual {v3, v4}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->buildDrawingCache()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance v6, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-direct {v6, v7, v8, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-virtual {p2, v5, v7, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v5

    .line 91
    const-string/jumbo v6, "Hippy.ScreenShotUtil"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v7, "drawOtherView drawBitmap failed, oom : "

    .line 95
    .line 96
    .line 97
    invoke-static {v6, v4, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 101
    .line 102
    .line 103
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    return-void
.end method

.method private final drawRecyclerViewBackgroundColor(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;Landroid/graphics/Canvas;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper<",
            "*>;",
            "Landroid/graphics/Canvas;",
            "I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippyViewUtils;->INSTANCE:Lcom/tencent/hippy/qq/utils/HippyViewUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/utils/HippyViewUtils;->hasBackgroundColor(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-direct {v1, v2, v3, v4, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 24
    .line 25
    .line 26
    new-instance p3, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/utils/HippyViewUtils;->getBackgroundColor(Landroid/view/View;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    long-to-int p1, v2

    .line 36
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private final drawScreenShot(Ljava/util/LinkedList;IILcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Landroid/graphics/Bitmap;",
            ">;II",
            "Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Hippy.ScreenShotUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    invoke-static {p2, p3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    new-instance v2, Landroid/graphics/Canvas;

    .line 12
    .line 13
    invoke-direct {v2, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p4, v2, p3}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->drawBackgroundColor(Landroid/view/View;Landroid/graphics/Canvas;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p4, v2}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->drawOtherView(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p4, v2, p3}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->drawRecyclerViewBackgroundColor(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;Landroid/graphics/Canvas;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroid/graphics/Bitmap;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v4, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    add-int/2addr v7, p3

    .line 59
    invoke-direct {v4, v5, p3, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_0

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    :try_start_1
    invoke-virtual {v2, v3, v5, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    add-int/2addr p3, v4

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception v4

    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "drawScreenShot canvas.drawBitmap error, "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->saveScreenShot(Landroid/graphics/Bitmap;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catch_1
    move-exception p1

    .line 112
    const-string/jumbo p2, "drawScreenShot createBitmap failed ,oom : "

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mCallBack:Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;

    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    const/4 p2, -0x1

    .line 123
    const-string/jumbo p3, ""

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, p2, p3}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;->callback(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-void
.end method

.method private final findRecyclerViewWrapper(Landroid/view/View;)Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/View;

    .line 20
    .line 21
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast p1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-ge v2, v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    instance-of v3, v3, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mtt.hippy.views.hippylist.HippyRecyclerViewWrapper<*>"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    return-object p1
.end method

.method private final getTotalHeight(Landroid/view/View;)I
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->findRecyclerViewWrapper(Landroid/view/View;)Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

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
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    move v3, v1

    .line 35
    :goto_1
    if-ge v1, v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-ne v4, v5, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_2
    move v1, v3

    .line 64
    :cond_3
    iget p1, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mRecyclerViewHeight:I

    .line 65
    .line 66
    add-int/2addr v1, p1

    .line 67
    return v1
.end method

.method private final normalScreenShot(Landroid/view/View;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->buildDrawingCache()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mCallBack:Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, v3, v2}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;->callback(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v1, "bitmap"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->saveScreenShot(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    const-string/jumbo v1, "Hippy.ScreenShotUtil"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "normalScreenShot createBitmap failed ,oom : "

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mCallBack:Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-interface {p1, v3, v2}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;->callback(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method private final saveScreenShot(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->SCREENSHOT_SAVE_PATH:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "screenshot_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ".png"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 60
    .line 61
    .line 62
    :cond_1
    new-instance v2, Ljava/io/FileOutputStream;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 68
    .line 69
    const/16 v3, 0x5a

    .line 70
    .line 71
    invoke-virtual {p1, v1, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mCallBack:Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-interface {p1, v1, v0}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;->callback(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    iget-object v0, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mCallBack:Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    const/4 v1, -0x1

    .line 95
    const-string/jumbo v2, ""

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1, v2}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;->callback(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "saveScreenShot to file error, "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo v0, "Hippy.ScreenShotUtil"

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
    return-void
.end method

.method private final scrollAndCaptureRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mCurrentPos:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    add-int/2addr v0, v2

    .line 21
    :goto_0
    const/4 v3, 0x0

    .line 22
    if-ge v1, v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    :goto_1
    if-eqz v4, :cond_3

    .line 35
    .line 36
    sget-object v5, Lcom/tencent/hippy/qq/utils/HippyViewUtils;->INSTANCE:Lcom/tencent/hippy/qq/utils/HippyViewUtils;

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Lcom/tencent/hippy/qq/utils/HippyViewUtils;->isViewScreenHidden(Landroid/view/View;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/view/View;->buildDrawingCache()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :try_start_0
    invoke-virtual {v4}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->getMBitmapList()Ljava/util/LinkedList;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget v5, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mRecyclerViewHeight:I

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-int/2addr v5, v6

    .line 80
    iput v5, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mRecyclerViewHeight:I
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catch_0
    move-exception v5

    .line 84
    const-string/jumbo v6, "Hippy.ScreenShotUtil"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, "normalScreenShot createBitmap failed ,oom : "

    .line 88
    .line 89
    .line 90
    invoke-static {v6, v2, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iput v0, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mCurrentPos:I

    .line 100
    .line 101
    iget v1, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mItemCount:I

    .line 102
    .line 103
    if-lt v0, v1, :cond_5

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mScrollListener:Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$mScrollListener$1;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->startScreenShot()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenHeight()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    div-int/lit8 v0, v0, 0x2

    .line 119
    .line 120
    invoke-virtual {p1, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private final startScreenShot()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->getTotalHeight(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->findRecyclerViewWrapper(Landroid/view/View;)Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->getMBitmapList()Ljava/util/LinkedList;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->drawScreenShot(Ljava/util/LinkedList;IILcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final getFAVORITE_FILE_DIR()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->FAVORITE_FILE_DIR:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMBitmapList()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mBitmapList$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/LinkedList;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getMCallBack()Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mCallBack:Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMCurrentPos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mCurrentPos:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mItemCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMRecyclerViewHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mRecyclerViewHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMRootView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final screenShot(Landroid/view/View;Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;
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
    const-string/jumbo v0, "callBack"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mCallBack:Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mRootView:Landroid/view/View;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    iput p2, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mCurrentPos:I

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->findRecyclerViewWrapper(Landroid/view/View;)Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->getRecyclerView()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v0, v1

    .line 33
    :goto_0
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getAdapter()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getItemCount()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, p2

    .line 47
    :goto_1
    iput v1, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mItemCount:I

    .line 48
    .line 49
    iput p2, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mRecyclerViewHeight:I

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mScrollListener:Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$mScrollListener$1;

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 54
    .line 55
    .line 56
    const/4 p2, -0x1

    .line 57
    invoke-virtual {v0, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->scrollAndCaptureRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->scrollToTop()V

    .line 68
    .line 69
    .line 70
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    :cond_3
    if-nez v1, :cond_4

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->normalScreenShot(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public final setMCallBack(Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;)V
    .locals 0
    .param p1    # Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mCallBack:Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;

    .line 2
    .line 3
    return-void
.end method

.method public final setMCurrentPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mCurrentPos:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMItemCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mItemCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMRecyclerViewHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mRecyclerViewHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMRootView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method
