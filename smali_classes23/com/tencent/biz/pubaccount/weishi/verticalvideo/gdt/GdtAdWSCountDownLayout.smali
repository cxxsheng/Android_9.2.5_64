.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/os/Handler;

.field private G:I

.field private H:I

.field private I:I

.field private final J:Ljava/lang/Runnable;

.field private d:Z

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->d:Z

    .line 4
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->F:Landroid/os/Handler;

    .line 5
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout$2;

    invoke-direct {p2, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout$2;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;)V

    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->J:Ljava/lang/Runnable;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0545

    invoke-virtual {p2, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const-string/jumbo p2, "#CCFFFFFF"

    .line 7
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->I:I

    const-string/jumbo p2, "#FFFFFF"

    .line 8
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->H:I

    const p2, 0x7f0a1f00

    .line 9
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->e:Landroid/widget/TextView;

    const p2, 0x7f0a1ef9

    .line 10
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->f:Landroid/widget/TextView;

    const p2, 0x7f0a1efa

    .line 11
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->C:Landroid/widget/TextView;

    const p2, 0x7f0a1efb

    .line 12
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->h:Landroid/widget/TextView;

    const p2, 0x7f0a1efc

    .line 13
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->D:Landroid/widget/TextView;

    const p2, 0x7f0a1efe

    .line 14
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->i:Landroid/widget/TextView;

    const p2, 0x7f0a1eff

    .line 15
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->E:Landroid/widget/TextView;

    const p2, 0x7f0a1f01

    .line 16
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->m:Landroid/widget/TextView;

    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->k()V

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->j(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 19
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout$1;

    invoke-direct {p2, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->J:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->F:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->G:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(I)Z
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const v0, 0x83d600

    .line 4
    .line 5
    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method private i(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x9

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "0"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    return-object p1
.end method

.method private j(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method private k()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->H:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->o(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->I:I

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->m(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->C:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->h:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->D:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->i:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->E:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->m:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->F:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->J:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->G:I

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->d:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->d:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->F:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->J:Ljava/lang/Runnable;

    .line 22
    .line 23
    const-wide/16 v2, 0x3e8

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->G:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v0, 0x7f0a1efd

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->G:I

    .line 27
    .line 28
    const v3, 0x15180

    .line 29
    .line 30
    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    const/high16 v2, 0x42c60000    # 99.0f

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->h(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->f:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->C:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const v1, 0x43008000    # 128.5f

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->h(F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->f:Landroid/widget/TextView;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->C:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method


# virtual methods
.method public h(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    mul-float/2addr p1, v0

    .line 16
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17
    .line 18
    add-float/2addr p1, v0

    .line 19
    float-to-int p1, p1

    .line 20
    return p1
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->F:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->J:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    const-string/jumbo v1, "countdown layout is recycled"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "GdtAdWSCountDownLayout"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public n(I)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->G:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->p()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->q()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->r()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public q()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->G:I

    .line 2
    .line 3
    const v1, 0x15180

    .line 4
    .line 5
    .line 6
    div-int v1, v0, v1

    .line 7
    .line 8
    div-int/lit16 v2, v0, 0xe10

    .line 9
    .line 10
    rem-int/lit8 v2, v2, 0x18

    .line 11
    .line 12
    div-int/lit8 v3, v0, 0x3c

    .line 13
    .line 14
    rem-int/lit8 v3, v3, 0x3c

    .line 15
    .line 16
    rem-int/lit8 v0, v0, 0x3c

    .line 17
    .line 18
    int-to-long v4, v0

    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->f:Landroid/widget/TextView;

    .line 20
    .line 21
    int-to-long v6, v1

    .line 22
    invoke-direct {p0, v6, v7}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->i(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->h:Landroid/widget/TextView;

    .line 30
    .line 31
    int-to-long v1, v2

    .line 32
    invoke-direct {p0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->i(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->i:Landroid/widget/TextView;

    .line 40
    .line 41
    int-to-long v1, v3

    .line 42
    invoke-direct {p0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->i(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->m:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-direct {p0, v4, v5}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->i(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public setTextViewTextSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    int-to-float p2, p2

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->C:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->h:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->D:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->i:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->E:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->m:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->e:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
