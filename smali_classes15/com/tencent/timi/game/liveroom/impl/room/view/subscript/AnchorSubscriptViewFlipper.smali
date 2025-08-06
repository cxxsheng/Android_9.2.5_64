.class public Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private C:Z

.field private D:Ljava/lang/Runnable;

.field private E:Landroid/view/animation/Animation$AnimationListener;

.field private F:Landroid/view/animation/Animation$AnimationListener;

.field G:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView$a;

.field private d:Landroid/content/Context;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/ViewFlipper;

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->h:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->m:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->C:Z

    .line 5
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$1;

    invoke-direct {v0, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$1;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;)V

    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->D:Ljava/lang/Runnable;

    .line 6
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$a;

    invoke-direct {v0, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;)V

    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->E:Landroid/view/animation/Animation$AnimationListener;

    .line 7
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$b;

    invoke-direct {v0, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$b;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;)V

    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->F:Landroid/view/animation/Animation$AnimationListener;

    .line 8
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$c;

    invoke-direct {v0, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$c;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;)V

    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->G:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView$a;

    .line 9
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->d:Landroid/content/Context;

    .line 10
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->h:Ljava/util/ArrayList;

    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->m:Z

    .line 14
    iput-boolean p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->C:Z

    .line 15
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$1;

    invoke-direct {p2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$1;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;)V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->D:Ljava/lang/Runnable;

    .line 16
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$a;

    invoke-direct {p2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;)V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->E:Landroid/view/animation/Animation$AnimationListener;

    .line 17
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$b;

    invoke-direct {p2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$b;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;)V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->F:Landroid/view/animation/Animation$AnimationListener;

    .line 18
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$c;

    invoke-direct {p2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$c;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;)V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->G:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView$a;

    .line 19
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->d:Landroid/content/Context;

    .line 20
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 22
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->h:Ljava/util/ArrayList;

    const/4 p2, 0x0

    .line 23
    iput-boolean p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->m:Z

    .line 24
    iput-boolean p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->C:Z

    .line 25
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$1;

    invoke-direct {p2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$1;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;)V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->D:Ljava/lang/Runnable;

    .line 26
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$a;

    invoke-direct {p2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;)V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->E:Landroid/view/animation/Animation$AnimationListener;

    .line 27
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$b;

    invoke-direct {p2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$b;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;)V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->F:Landroid/view/animation/Animation$AnimationListener;

    .line 28
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$c;

    invoke-direct {p2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper$c;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;)V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->G:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView$a;

    .line 29
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->d:Landroid/content/Context;

    .line 30
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->e()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;)Landroid/widget/ViewFlipper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->f:Landroid/widget/ViewFlipper;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v3, 0x41200000    # 10.0f

    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 21
    .line 22
    .line 23
    const/high16 v3, 0x41f00000    # 30.0f

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 30
    .line 31
    .line 32
    const/16 v3, 0x10

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v4, -0x2

    .line 46
    invoke-direct {v1, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0d01a4

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->e:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7f0a7765

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/ViewFlipper;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->f:Landroid/widget/ViewFlipper;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->E:Landroid/view/animation/Animation$AnimationListener;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->f:Landroid/widget/ViewFlipper;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getOutAnimation()Landroid/view/animation/Animation;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->F:Landroid/view/animation/Animation$AnimationListener;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private f(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->D:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->D:Ljava/lang/Runnable;

    .line 20
    .line 21
    const-wide/16 v2, 0x7d0

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->d:Landroid/content/Context;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->e:Landroid/view/View;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->f:Landroid/widget/ViewFlipper;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->f:Landroid/widget/ViewFlipper;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->getOutAnimation()Landroid/view/animation/Animation;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->f:Landroid/widget/ViewFlipper;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->h:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->d:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->m:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->i:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->C:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->n()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->D:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->i:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->stop()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->f:Landroid/widget/ViewFlipper;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->C:Z

    .line 26
    .line 27
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->m:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->m:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->c()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->D:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setData(Ltrpc/yes/common/PendantOuterClass$PendantMsgSubscript;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->i()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p1, Ltrpc/yes/common/PendantOuterClass$PendantMsgSubscript;->text_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_3

    .line 19
    .line 20
    iget-object v1, p1, Ltrpc/yes/common/PendantOuterClass$PendantMsgSubscript;->text_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->h:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/lit8 v3, v0, 0x1

    .line 35
    .line 36
    if-le v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->h:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;

    .line 45
    .line 46
    invoke-direct {p0, v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->f(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->d()Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->h:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->setTextMarquee(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->f:Landroid/widget/ViewFlipper;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    iput-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->i:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;

    .line 73
    .line 74
    :cond_2
    move v0, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->h:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p1, Ltrpc/yes/common/PendantOuterClass$PendantMsgSubscript;->text_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-le v0, v1, :cond_4

    .line 89
    .line 90
    iget-object p1, p1, Ltrpc/yes/common/PendantOuterClass$PendantMsgSubscript;->text_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    :goto_2
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->h:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-ge p1, v0, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->h:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;

    .line 111
    .line 112
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->f(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 p1, p1, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    :goto_3
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->f:Landroid/widget/ViewFlipper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTextMarquee(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptViewFlipper;->G:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView$a;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView;->setOnMarqueeCompleteListener(Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptMarqueeTextView$a;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
