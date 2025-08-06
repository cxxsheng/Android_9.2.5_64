.class public Lcom/qzone/homepage/ui/woo/a;
.super Lcom/qzone/widget/aa;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/homepage/ui/woo/a$a;
    }
.end annotation


# static fields
.field private static final E:I


# instance fields
.field private C:Z

.field private D:Z

.field private final d:Landroid/widget/HorizontalScrollView;

.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/widget/TextView;

.field private final h:I

.field private final i:Lcom/qzone/homepage/ui/woo/a$a;

.field private m:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42340000    # 45.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/homepage/ui/woo/a;->E:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/aa;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/qzone/homepage/ui/woo/a$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/qzone/homepage/ui/woo/a$a;-><init>(Lcom/qzone/homepage/ui/woo/a;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/a;->i:Lcom/qzone/homepage/ui/woo/a$a;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/woo/a;->C:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/woo/a;->D:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/widget/aa;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x7f070a9a

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/qzone/homepage/ui/woo/a;->h:I

    .line 28
    .line 29
    const p1, 0x7f0a370a

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/HorizontalScrollView;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/a;->d:Landroid/widget/HorizontalScrollView;

    .line 39
    .line 40
    const v0, 0x7f0a3706

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/homepage/ui/woo/a;->e:Landroid/widget/TextView;

    .line 50
    .line 51
    const v0, 0x7f0a3707

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/qzone/homepage/ui/woo/a;->f:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/homepage/ui/woo/a;)Landroid/widget/HorizontalScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/a;->d:Landroid/widget/HorizontalScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/homepage/ui/woo/a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/a;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/woo/a;->C:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/a;->e:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/a;->f:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/a;->e:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public e()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/woo/a;->f()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/woo/a;->C:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/qzone/homepage/ui/woo/a;->D:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/woo/a;->D:Z

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/a;->d:Landroid/widget/HorizontalScrollView;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lcom/qzone/homepage/ui/woo/a;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int v2, v3, v2

    .line 28
    .line 29
    if-ge v2, v1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string/jumbo v2, "MarqueeDirector"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "startAnim: "

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/qzone/homepage/ui/woo/a;->C:Z

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget v2, p0, Lcom/qzone/homepage/ui/woo/a;->h:I

    .line 46
    .line 47
    add-int/2addr v3, v2

    .line 48
    const/4 v2, 0x2

    .line 49
    new-array v2, v2, [I

    .line 50
    .line 51
    sget v4, Lcom/qzone/homepage/ui/woo/a;->E:I

    .line 52
    .line 53
    neg-int v5, v4

    .line 54
    aput v5, v2, v0

    .line 55
    .line 56
    aput v3, v2, v1

    .line 57
    .line 58
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/qzone/homepage/ui/woo/a;->m:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    mul-int/lit16 v3, v3, 0x3e8

    .line 65
    .line 66
    div-int/2addr v3, v4

    .line 67
    add-int/2addr v3, v1

    .line 68
    int-to-long v1, v3

    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/a;->m:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/a;->i:Lcom/qzone/homepage/ui/woo/a$a;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/a;->m:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/a;->i:Lcom/qzone/homepage/ui/woo/a$a;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/a;->m:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    const/4 v1, -0x1

    .line 89
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/a;->m:Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/a;->m:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/qzone/homepage/ui/woo/a;->m:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    return-void
.end method

.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/a;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "MarqueeDirector"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onGlobalLayout: "

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/woo/a;->C:Z

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/woo/a;->D:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/woo/a;->e()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
