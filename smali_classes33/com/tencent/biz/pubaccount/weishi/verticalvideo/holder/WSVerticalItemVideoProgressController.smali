.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;
.super Lcom/tencent/biz/pubaccount/weishi/baseui/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        ">;"
    }
.end annotation


# static fields
.field private static final J:I

.field private static final K:I


# instance fields
.field private C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalVideoRelativeLayout;

.field private D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

.field private E:Landroid/widget/FrameLayout;

.field private F:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;

.field private G:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

.field private H:Z

.field private final I:Landroid/widget/SeekBar$OnSeekBarChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40200000    # 2.5f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->J:I

    .line 8
    .line 9
    const/high16 v0, 0x40b00000    # 5.5f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->K:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalVideoRelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$b;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->I:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalVideoRelativeLayout;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p1, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->O0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->G:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic B(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->e()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic C(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->e()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->t0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->F:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->F:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->E:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 44
    .line 45
    sget v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->J:I

    .line 46
    .line 47
    neg-int v1, v1

    .line 48
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 49
    .line 50
    sget v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->K:I

    .line 51
    .line 52
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->E:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalVideoRelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalVideoRelativeLayout;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$a;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalVideoRelativeLayout;->setDispatchTouchEventListener(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalVideoRelativeLayout$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic w(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->F:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->G:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalVideoRelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalVideoRelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public E()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->F:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;

    .line 2
    .line 3
    return-object v0
.end method

.method public F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->F:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/combo/home/rightpager/WSComboVerticalVideoProgressManager;->d:Lcom/tencent/biz/pubaccount/weishi/combo/home/rightpager/WSComboVerticalVideoProgressManager$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/combo/home/rightpager/WSComboVerticalVideoProgressManager$a;->a()Lcom/tencent/biz/pubaccount/weishi/combo/home/rightpager/WSComboVerticalVideoProgressManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/combo/home/rightpager/WSComboVerticalVideoProgressManager;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public I(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->F:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;->setProgress(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public J()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->F:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->F:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected g()V
    .locals 0

    .line 1
    return-void
.end method

.method protected h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->I(F)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected r()I
    .locals 1

    .line 1
    const v0, 0x7f0d0ed1

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected t()V
    .locals 2

    .line 1
    const v0, 0x7f0a7726

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->E:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    const v0, 0x7f0a771c

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->F:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->I:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;->setSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->G()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->D()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
