.class public Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$c;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/SeekBar;

.field public e:Landroid/animation/ValueAnimator;

.field public f:Z

.field public g:Z

.field public h:Lcom/tencent/luggage/wxa/zl/a;

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->f:Z

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->g:Z

    .line 6
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->a:Landroid/content/Context;

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;)Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->j:Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$c;

    return-object p0
.end method

.method public static a(I)Ljava/lang/String;
    .locals 8

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0xea60

    .line 24
    div-int v2, p0, v1

    int-to-long v2, v2

    .line 25
    rem-int/2addr p0, v1

    int-to-long v4, p0

    const-wide/16 v6, 0x3e8

    .line 26
    div-long/2addr v4, v6

    long-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-long v4, v4

    const-wide/16 v6, 0xa

    cmp-long p0, v2, v6

    const-string/jumbo v1, "0"

    if-gez p0, :cond_0

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ":"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long p0, v4, v6

    if-gez p0, :cond_1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    :cond_1
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->d:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0c43

    .line 3
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a12e3

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->b:Landroid/widget/TextView;

    const v1, 0x7f0a17c5

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->c:Landroid/widget/TextView;

    const v1, 0x7f0a610b

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->d:Landroid/widget/SeekBar;

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->b:Landroid/widget/TextView;

    const-string/jumbo v1, "00:00"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->c:Landroid/widget/TextView;

    const-string/jumbo v1, "--:--"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/zl/a;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f081d91

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/zl/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->h:Lcom/tencent/luggage/wxa/zl/a;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f081d92

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->i:Landroid/graphics/drawable/Drawable;

    .line 11
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->d:Landroid/widget/SeekBar;

    new-instance v1, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$a;

    invoke-direct {v1, p0}, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$a;-><init>(Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 12
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->e:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 13
    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->e:Landroid/animation/ValueAnimator;

    .line 14
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->d:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->e:Landroid/animation/ValueAnimator;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 16
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->e:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->e:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->e:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$b;

    invoke-direct {v1, p0}, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$b;-><init>(Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->g:Z

    if-eqz p1, :cond_1

    .line 20
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 22
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->d:Landroid/widget/SeekBar;

    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public setColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->c:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->d:Landroid/widget/SeekBar;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->d:Landroid/widget/SeekBar;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->i:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->h:Lcom/tencent/luggage/wxa/zl/a;

    .line 41
    .line 42
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setMaxProgress(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->d:Landroid/widget/SeekBar;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setOnSeekBarChange(Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->j:Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$c;

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->b:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->a(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->d:Landroid/widget/SeekBar;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method
