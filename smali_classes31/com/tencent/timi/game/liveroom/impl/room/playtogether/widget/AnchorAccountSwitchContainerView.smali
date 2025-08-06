.class public final Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0001\"B\'\u0008\u0007\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0015\u00a2\u0006\u0004\u0008 \u0010!J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0012\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u000c\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0016R\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001a\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$b;",
        "listener",
        "",
        "setAnchorAccountSwitchListener",
        "computeScroll",
        "Landroid/view/MotionEvent;",
        "ev",
        "",
        "onInterceptTouchEvent",
        "event",
        "onTouchEvent",
        "Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;",
        "d",
        "Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;",
        "anchorAccountSwitchView",
        "Landroidx/customview/widget/ViewDragHelper;",
        "e",
        "Landroidx/customview/widget/ViewDragHelper;",
        "viewDragHelper",
        "",
        "f",
        "I",
        "anchorAccountSwitchViewHeight",
        "h",
        "anchorAccountSwitchViewTop",
        "Landroid/content/Context;",
        "ctx",
        "Landroid/util/AttributeSet;",
        "attr",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "b",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroidx/customview/widget/ViewDragHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->d:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;

    const/16 p1, 0x168

    .line 6
    invoke-static {p1}, Lfj4/b;->b(I)I

    move-result p1

    .line 7
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p3, v0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x50

    .line 8
    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/a;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$3;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$3;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;)V

    invoke-virtual {p2, p1}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;->setDefaultRoleChooseCb(Lkotlin/jvm/functions/Function1;)V

    .line 13
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$a;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p2, p1}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;FLandroidx/customview/widget/ViewDragHelper$Callback;)Landroidx/customview/widget/ViewDragHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->e:Landroidx/customview/widget/ViewDragHelper;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->b(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;)V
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
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->d:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->f:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->d:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->h:I

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;)Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;)Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->d:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;)Landroidx/customview/widget/ViewDragHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->e:Landroidx/customview/widget/ViewDragHelper;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public computeScroll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->e:Landroidx/customview/widget/ViewDragHelper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v2}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->d:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    sub-float/2addr v1, v2

    .line 24
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->e:Landroidx/customview/widget/ViewDragHelper;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->d:Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchView;->i()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    float-to-int v0, v0

    .line 35
    float-to-int v1, v1

    .line 36
    invoke-virtual {v2, v3, v0, v1}, Landroidx/customview/widget/ViewDragHelper;->isViewUnder(Landroid/view/View;II)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->e:Landroidx/customview/widget/ViewDragHelper;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v0, 0x1

    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    move v1, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->e:Landroidx/customview/widget/ViewDragHelper;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/customview/widget/ViewDragHelper;->cancel()V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView;->e:Landroidx/customview/widget/ViewDragHelper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->processTouchEvent(Landroid/view/MotionEvent;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public final setAnchorAccountSwitchListener(Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$b;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/playtogether/widget/AnchorAccountSwitchContainerView$b;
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
