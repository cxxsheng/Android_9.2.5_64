.class final Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Landroidx/recyclerview/widget/RecyclerView;

.field private final b:Z

.field private final c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private d:Landroid/view/View;

.field private e:I

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private g:I

.field private h:Z

.field private i:F

.field private j:I

.field private k:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private l:Lcom/tencent/qqnt/chathistory/ui/file/c2c/n;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:I


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$a;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->e:I

    .line 28
    .line 29
    const/high16 v1, -0x40800000    # -1.0f

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->i:F

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->j:I

    .line 34
    .line 35
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->m:I

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->D()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput-boolean p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->b:Z

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->A()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->v()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->m:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->v()Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 22
    .line 23
    return-void
.end method

.method private B(Landroid/view/View;)F
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->M(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->g:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sub-float/2addr v0, p1

    .line 24
    neg-float p1, v0

    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    sub-float/2addr v0, p1

    .line 43
    neg-float p1, v0

    .line 44
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/high16 p1, -0x40800000    # -1.0f

    .line 51
    .line 52
    :goto_0
    return p1
.end method

.method private C(Landroid/content/Context;I)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    int-to-float p2, p2

    .line 12
    mul-float/2addr p2, p1

    .line 13
    return p2
.end method

.method private D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    return v0
.end method

.method private F()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private G(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->j:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->i:F

    .line 7
    .line 8
    const/high16 v2, -0x40800000    # -1.0f

    .line 9
    .line 10
    cmpl-float v1, v1, v2

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->C(Landroid/content/Context;I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->i:F

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private H()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->v()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$5;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$5;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->z(F)Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private M(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    cmpg-float p1, p1, v0

    .line 19
    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_0
    return v1

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    cmpg-float p1, p1, v0

    .line 36
    .line 37
    if-gez p1, :cond_2

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_2
    return v1
.end method

.method private O(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->z(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private P(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->g:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float p1, p1

    .line 16
    add-float/2addr v1, p1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float p1, p1

    .line 26
    add-float/2addr v1, p1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private Q(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$c;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$c;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;Landroid/view/View;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->r()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->s(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->v()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->x()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->P(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->l:Lcom/tencent/qqnt/chathistory/ui/file/c2c/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/n;->a(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private l(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->l:Lcom/tencent/qqnt/chathistory/ui/file/c2c/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/n;->b(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private m()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->i:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->g:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    cmpl-float v0, v0, v3

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->g:I

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    cmpl-float v0, v0, v3

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->t()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->L()V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$b;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$b;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private r()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->g:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method private s(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->v()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->l(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->q()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->k:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 11
    .line 12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->i:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->z(F)Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private u(ILandroid/view/View;)I
    .locals 3
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->y(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-lez p2, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->f:Ljava/util/List;

    .line 20
    .line 21
    add-int/lit8 p2, p2, -0x1

    .line 22
    .line 23
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->f:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v0, -0x1

    .line 41
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-gt v2, p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return v0
.end method

.method private v()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    return-object v0
.end method

.method private w(Landroid/view/View;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->g:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v1, v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    cmpl-float p1, p1, v2

    .line 15
    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    cmpl-float p1, p1, v2

    .line 24
    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    :goto_0
    move v0, v3

    .line 28
    :cond_1
    return v0
.end method

.method private x()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->g:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v2, v4, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    cmpg-float v0, v0, v3

    .line 18
    .line 19
    if-gez v0, :cond_1

    .line 20
    .line 21
    move v1, v4

    .line 22
    :cond_1
    return v1

    .line 23
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    cmpg-float v0, v0, v3

    .line 28
    .line 29
    if-gez v0, :cond_3

    .line 30
    .line 31
    move v1, v4

    .line 32
    :cond_3
    return v1
.end method

.method private y(Landroid/view/View;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->g:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v1, v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    cmpl-float p1, p1, v2

    .line 15
    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    cmpl-float p1, p1, v2

    .line 24
    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    :goto_0
    move v0, v3

    .line 28
    :cond_1
    return v0
.end method

.method private z(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    iget v3, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->g:I

    .line 16
    .line 17
    if-ne v3, v2, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_1
    iget v4, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->g:I

    .line 28
    .line 29
    if-ne v4, v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v2, v1

    .line 39
    :goto_2
    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method E(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->g:I

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->e:I

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->h:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->H()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method I(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->j:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->i:F

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->j:I

    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method J(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->f:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method K(Lcom/tencent/qqnt/chathistory/ui/file/c2c/n;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/chathistory/ui/file/c2c/n;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->l:Lcom/tencent/qqnt/chathistory/ui/file/c2c/n;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->e:I

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/n;->a(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method N(ILjava/util/Map;Lcom/tencent/qqnt/chathistory/ui/file/c2c/p;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;",
            "Lcom/tencent/qqnt/chathistory/ui/file/c2c/p;",
            "Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    check-cast p4, Landroid/view/View;

    .line 15
    .line 16
    invoke-direct {p0, p1, p4}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->u(ILandroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    check-cast p4, Landroid/view/View;

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->e:I

    .line 31
    .line 32
    if-eq p1, v1, :cond_3

    .line 33
    .line 34
    if-eq p1, v0, :cond_2

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->b:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-direct {p0, p4}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->w(Landroid/view/View;)Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->e:I

    .line 48
    .line 49
    invoke-interface {p3, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/p;->a(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p0, p3, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->h:Z

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->H()V

    .line 61
    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->e:I

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->b:Z

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-direct {p0, p4}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->w(Landroid/view/View;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->e:I

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->s(I)V

    .line 79
    .line 80
    .line 81
    iput v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->e:I

    .line 82
    .line 83
    :cond_4
    :goto_2
    invoke-virtual {p0, p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->n(Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    new-instance p2, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$2;

    .line 89
    .line 90
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner$2;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->k:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->e:I

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->l(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->k:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->k:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->o()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->k(I)V

    .line 33
    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->h:Z

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->e:I

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->s(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->k:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->k:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 52
    .line 53
    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->k:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 57
    .line 58
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 61
    .line 62
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->k(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->G(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 75
    .line 76
    const/4 p2, 0x4

    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 81
    .line 82
    iget p2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->m:I

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->v()Landroid/view/ViewGroup;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    iget-boolean p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->b:Z

    .line 108
    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->O(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->h:Z

    .line 117
    .line 118
    return-void
.end method

.method n(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->Q(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget v4, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->e:I

    .line 54
    .line 55
    if-gt v3, v4, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/view/View;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->B(Landroid/view/View;)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/high16 v0, -0x40800000    # -1.0f

    .line 69
    .line 70
    cmpl-float p1, p1, v0

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v2, v1

    .line 76
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->F()V

    .line 79
    .line 80
    .line 81
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->d:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method p()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->e:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->s(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/StickyHeaderPositioner;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
