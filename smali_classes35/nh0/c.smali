.class public Lnh0/c;
.super Lnh0/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnh0/c$e;,
        Lnh0/c$d;,
        Lnh0/c$f;,
        Lnh0/c$c;
    }
.end annotation


# static fields
.field private static final h:I


# instance fields
.field private final c:Lnh0/c$e;

.field private d:Lnh0/c$c;

.field private e:Lnh0/c$f;

.field private f:I

.field private final g:Landroid/database/DataSetObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lnh0/c;->h:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnh0/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lnh0/c;->f:I

    .line 6
    .line 7
    new-instance p1, Lnh0/c$b;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lnh0/c$b;-><init>(Lnh0/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lnh0/c;->g:Landroid/database/DataSetObserver;

    .line 13
    .line 14
    new-instance p1, Lnh0/c$e;

    .line 15
    .line 16
    invoke-direct {p1}, Lnh0/c$e;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lnh0/c;->c:Lnh0/c$e;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic j(Lnh0/c;)Lnh0/c$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lnh0/c;->d:Lnh0/c$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lnh0/c;)Lnh0/c$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lnh0/c;->c:Lnh0/c$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lnh0/c;)Lnh0/c$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lnh0/c;->e:Lnh0/c$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lnh0/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lnh0/c;->f:I

    .line 2
    .line 3
    return p0
.end method

.method private o(Lnh0/c$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnh0/c;->e:Lnh0/c$f;

    .line 2
    .line 3
    iget-object v0, v0, Lnh0/c$f;->a:Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 4
    .line 5
    new-instance v1, Lnh0/c$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lnh0/c$a;-><init>(Lnh0/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lnh0/c;->e:Lnh0/c$f;

    .line 14
    .line 15
    iget-object v0, v0, Lnh0/c$f;->a:Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lnh0/c;->g:Landroid/database/DataSetObserver;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/PagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private p()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method protected b()I
    .locals 1

    .line 1
    const v0, 0x7f0d0a67

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    sget v0, Lnh0/c;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public g()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnh0/a;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnh0/c;->d:Lnh0/c$c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lnh0/c$c;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected h(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lnh0/c$f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lnh0/c$f;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lnh0/c;->e:Lnh0/c$f;

    .line 7
    .line 8
    iget-object v0, p0, Lnh0/c;->d:Lnh0/c$c;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lnh0/c;->p()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lnh0/c;->d:Lnh0/c$c;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lnh0/c;->o(Lnh0/c$c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnh0/a;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnh0/c;->d:Lnh0/c$c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lnh0/c;->g:Landroid/database/DataSetObserver;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/PagerAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lnh0/c;->d:Lnh0/c$c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lnh0/c$c;->onDestroy()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public n(Lnh0/c$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnh0/c;->c:Lnh0/c$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnh0/c$e;->a(Lnh0/c$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnh0/c;->s()Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnh0/c;->s()Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    :goto_0
    return v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lnh0/c;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public s()Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;
    .locals 1

    .line 1
    iget-object v0, p0, Lnh0/c;->e:Lnh0/c$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lnh0/c$f;->a:Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public t(Lnh0/c$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnh0/c;->d:Lnh0/c$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lnh0/c;->o(Lnh0/c$c;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lnh0/c;->d:Lnh0/c$c;

    .line 9
    .line 10
    return-void
.end method

.method public u(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnh0/c;->e:Lnh0/c$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lnh0/c$f;->b:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput p1, p0, Lnh0/c;->f:I

    .line 13
    .line 14
    return-void
.end method
