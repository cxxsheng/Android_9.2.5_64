.class public final Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;
.super Landroid/app/Dialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\t\u001a\u00020\nH\u0003J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000eH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;",
        "Landroid/app/Dialog;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "adapter",
        "Lcom/tencent/state/square/bubblesetting/BubbleAdapter;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;",
        "initBubbleList",
        "",
        "initWindow",
        "onWindowFocusChanged",
        "hasFocus",
        "",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_HEIGHT_RATIO:D = 0.84

.field private static final TAG:Ljava/lang/String; = "BubbleSettingSheet"


# instance fields
.field private adapter:Lcom/tencent/state/square/bubblesetting/BubbleAdapter;

.field private binding:Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;->Companion:Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet$Companion;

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

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x770c0013

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "VasSquareBubbleSettingPa\u2026utInflater.from(context))"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/state/square/bubblesetting/BubbleAdapter;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/state/square/bubblesetting/BubbleAdapter;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;->adapter:Lcom/tencent/state/square/bubblesetting/BubbleAdapter;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;->initWindow()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;->initBubbleList()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;->close:Lcom/tencent/state/view/SquareImageView;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet$1;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet$1;-><init>(Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;)Lcom/tencent/state/square/bubblesetting/BubbleAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;->adapter:Lcom/tencent/state/square/bubblesetting/BubbleAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setAdapter$p(Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;Lcom/tencent/state/square/bubblesetting/BubbleAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;->adapter:Lcom/tencent/state/square/bubblesetting/BubbleAdapter;

    .line 2
    .line 3
    return-void
.end method

.method private final initBubbleList()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;->adapter:Lcom/tencent/state/square/bubblesetting/BubbleAdapter;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet$initBubbleList$1;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet$initBubbleList$1;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/bubblesetting/BubbleAdapter;->setOnGetMoreEffect(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;->bubbleList:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    const-string/jumbo v1, "binding.bubbleList"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;->adapter:Lcom/tencent/state/square/bubblesetting/BubbleAdapter;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;->bubbleList:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x3

    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct {v1, v2, v3, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;->bubbleList:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet$initBubbleList$2;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet$initBubbleList$2;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/tencent/state/service/ZTPSquareRewardService;->INSTANCE:Lcom/tencent/state/service/ZTPSquareRewardService;

    .line 66
    .line 67
    new-array v1, v4, [I

    .line 68
    .line 69
    aput v3, v1, v5

    .line 70
    .line 71
    new-instance v2, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet$initBubbleList$3;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet$initBubbleList$3;-><init>(Lcom/tencent/state/square/bubblesetting/BubbleSettingSheet;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/service/ZTPSquareRewardService;->getSkins([ILkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final initWindow()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x50

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/state/square/SquareUtil;->getScreenWidth$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, -0x2

    .line 31
    invoke-virtual {v1, v0, v2}, Landroid/view/Window;->setLayout(II)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const v1, 0x770c0014

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x50

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/state/square/SquareUtil;->getScreenWidth$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const/4 p1, -0x2

    .line 38
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/state/square/SquareUtil;->getScreenHeight$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-double v1, p1

    .line 46
    const-wide v3, 0x3feae147ae147ae1L    # 0.84

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-double/2addr v1, v3

    .line 52
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    int-to-double v3, p1

    .line 69
    cmpl-double p1, v3, v1

    .line 70
    .line 71
    if-ltz p1, :cond_2

    .line 72
    .line 73
    double-to-int p1, v1

    .line 74
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 75
    .line 76
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method
