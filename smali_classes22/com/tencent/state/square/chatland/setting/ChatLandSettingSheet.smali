.class public final Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;
.super Landroid/app/Dialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0003J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0010\u001a\u00020\u000eH\u0002J\u0010\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;",
        "Landroid/app/Dialog;",
        "context",
        "Landroid/content/Context;",
        "source",
        "",
        "(Landroid/content/Context;I)V",
        "adapter",
        "Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;",
        "getSource",
        "()I",
        "fetchChatLandSkins",
        "",
        "initBubbleList",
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
.field public static final Companion:Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_HEIGHT_RATIO:F = 0.84f

.field private static final TAG:Ljava/lang/String; = "ChatLandSettingSheet"


# instance fields
.field private adapter:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;

.field private binding:Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;

.field private final source:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;->Companion:Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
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
    iput p2, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;->source:I

    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "VasSquareBubbleSettingPa\u2026utInflater.from(context))"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;->adapter:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;->title:Landroid/widget/TextView;

    .line 50
    .line 51
    const-string/jumbo p2, "binding.title"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "\u804a\u5929\u5730\u5757\u8bbe\u7f6e"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;->close:Lcom/tencent/state/view/SquareImageView;

    .line 66
    .line 67
    new-instance p2, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$1;

    .line 68
    .line 69
    invoke-direct {p2, p0}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$1;-><init>(Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;->initWindow()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;->initBubbleList()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;->fetchChatLandSkins()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;)Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;->adapter:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setAdapter$p(Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;->adapter:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;

    .line 2
    .line 3
    return-void
.end method

.method private final fetchChatLandSkins()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/service/ZTPSquareRewardService;->INSTANCE:Lcom/tencent/state/service/ZTPSquareRewardService;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$fetchChatLandSkins$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$fetchChatLandSkins$1;-><init>(Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/service/ZTPSquareRewardService;->getSkins([ILkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x1
        0x2
    .end array-data
.end method

.method private final initBubbleList()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;->adapter:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$initBubbleList$1;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$initBubbleList$1;-><init>(Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;Ljava/lang/ref/WeakReference;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;->setOnGetMoreEffect(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;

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
    iget-object v2, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;->adapter:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-direct {v0, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$initBubbleList$2;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$initBubbleList$2;-><init>(Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;->bubbleList:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareBubbleSettingPannelBinding;->bubbleList:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$initBubbleList$3;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet$initBubbleList$3;-><init>(Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 69
    .line 70
    .line 71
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
.method public final getSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingSheet;->source:I

    .line 2
    .line 3
    return v0
.end method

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
    int-to-float p1, p1

    .line 46
    const v1, 0x3f570a3d    # 0.84f

    .line 47
    .line 48
    .line 49
    mul-float/2addr p1, v1

    .line 50
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    cmpl-float v1, v1, p1

    .line 68
    .line 69
    if-ltz v1, :cond_2

    .line 70
    .line 71
    float-to-int p1, p1

    .line 72
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 73
    .line 74
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method
