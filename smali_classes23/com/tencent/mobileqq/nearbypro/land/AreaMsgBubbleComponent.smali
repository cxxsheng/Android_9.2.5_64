.class public final Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;
.super Lcom/tencent/mobileqq/nearbypro/land/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 #2\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J(\u0010\u000b\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0002J\u001c\u0010\u0010\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\u0012\u0010\u0013\u001a\u00020\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010\u0014\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0008\u0010\u0015\u001a\u00020\u0002H\u0016R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010 \u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;",
        "Lcom/tencent/mobileqq/nearbypro/land/i;",
        "",
        "g9",
        "",
        "",
        "msgList",
        "",
        "index",
        "",
        "delay",
        "c9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "onPartDestroy",
        "update",
        "Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;",
        "f",
        "Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;",
        "bubbleComponent",
        "Landroid/os/Handler;",
        "h",
        "Landroid/os/Handler;",
        "mainHandle",
        "i",
        "I",
        "curIndex",
        "<init>",
        "()V",
        "m",
        "a",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static C:I

.field private static D:I

.field public static final m:Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private f:Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->m:Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/land/d;->m:Lcom/tencent/mobileqq/nearbypro/land/d$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/land/d$a;->a()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x3f666666    # 0.9f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v0, v1

    .line 19
    float-to-int v0, v0

    .line 20
    sput v0, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->C:I

    .line 21
    .line 22
    const/16 v0, 0x46

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/utils/d;->b(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->D:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0a0dfb

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearbypro/land/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->h:Landroid/os/Handler;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->h9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Ljava/util/List;ILcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->f9(Ljava/util/List;ILcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y8()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic Z8(Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic a9(Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->h:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b9(Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->i:I

    .line 2
    .line 3
    return-void
.end method

.method private final c9(Ljava/util/List;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IJ)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->h:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/land/g;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p0}, Lcom/tencent/mobileqq/nearbypro/land/g;-><init>(Ljava/util/List;ILcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic d9(Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;Ljava/util/List;IJILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->c9(Ljava/util/List;IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final f9(Ljava/util/List;ILcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$msgList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move v1, v0

    .line 32
    :goto_1
    if-nez v1, :cond_3

    .line 33
    .line 34
    iget-object v1, p2, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->f:Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget p1, p2, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->i:I

    .line 42
    .line 43
    add-int/2addr p1, v0

    .line 44
    iput p1, p2, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->i:I

    .line 45
    .line 46
    const-wide/16 v0, 0x7d0

    .line 47
    .line 48
    invoke-direct {p2, p0, p1, v0, v1}, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->c9(Ljava/util/List;IJ)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method private final g9()V
    .locals 4

    .line 1
    const-class v0, Lni2/c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lni2/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lni2/c;->D1()Landroidx/lifecycle/LiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent$initObserve$1$1;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent$initObserve$1$1;-><init>(Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/tencent/mobileqq/nearbypro/land/f;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/nearbypro/land/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final h9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const v0, 0x7f0a0dfb

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "context"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    sget v2, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->C:I

    .line 35
    .line 36
    sget v3, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->D:I

    .line 37
    .line 38
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    const/16 v2, 0x11

    .line 42
    .line 43
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->f:Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;

    .line 51
    .line 52
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->g9()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->h:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->f:Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;->g()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public update()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/nearbypro/land/i;->update()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->f:Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->f:Lcom/tencent/mobileqq/nearbypro/view/NearbyChatBubbleComponent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->h:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/nearbypro/land/AreaMsgBubbleComponent;->i:I

    .line 26
    .line 27
    return-void
.end method
