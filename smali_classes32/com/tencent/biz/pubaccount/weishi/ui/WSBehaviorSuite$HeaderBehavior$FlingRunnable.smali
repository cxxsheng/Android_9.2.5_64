.class final Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior$FlingRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FlingRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B!\u0008\u0000\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior$FlingRunnable;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;",
        "d",
        "Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;",
        "behavior",
        "Landroid/widget/LinearLayout;",
        "e",
        "Landroid/widget/LinearLayout;",
        "child",
        "Landroid/widget/OverScroller;",
        "f",
        "Landroid/widget/OverScroller;",
        "scroller",
        "",
        "h",
        "I",
        "lastScrollY",
        "<init>",
        "(Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;Landroid/widget/LinearLayout;Landroid/widget/OverScroller;)V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/widget/OverScroller;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;Landroid/widget/LinearLayout;Landroid/widget/OverScroller;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/OverScroller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "behavior"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "child"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "scroller"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior$FlingRunnable;->d:Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior$FlingRunnable;->e:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior$FlingRunnable;->f:Landroid/widget/OverScroller;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior$FlingRunnable;->f:Landroid/widget/OverScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior$FlingRunnable;->d:Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior$FlingRunnable;->e:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;->d(Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;Landroid/widget/LinearLayout;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior$FlingRunnable;->h:I

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior$FlingRunnable;->f:Landroid/widget/OverScroller;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior$FlingRunnable;->h:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior$FlingRunnable;->f:Landroid/widget/OverScroller;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior$FlingRunnable;->h:I

    .line 38
    .line 39
    sub-int v7, v1, v2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior$FlingRunnable;->f:Landroid/widget/OverScroller;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior$FlingRunnable;->h:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior$FlingRunnable;->e:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    neg-int v0, v0

    .line 56
    if-ne v1, v0, :cond_3

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    new-array v0, v0, [I

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior$FlingRunnable;->d:Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;->e(Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;)Landroidx/core/view/NestedScrollingChildHelper;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    move-object v10, v0

    .line 75
    invoke-virtual/range {v3 .. v10}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II[I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    const/4 v1, 0x1

    .line 79
    aget v0, v0, v1

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior$FlingRunnable;->d:Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;->c(Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior$FlingRunnable;->d:Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior$FlingRunnable;->e:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-static {v0, v1, v7}, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;->f(Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior;Landroid/widget/LinearLayout;I)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/ui/WSBehaviorSuite$HeaderBehavior$FlingRunnable;->e:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
