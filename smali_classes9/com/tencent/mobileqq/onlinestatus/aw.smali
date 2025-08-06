.class public Lcom/tencent/mobileqq/onlinestatus/aw;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/aw$a;
    }
.end annotation


# instance fields
.field private C:I

.field private D:Z

.field private E:I

.field private F:Landroidx/viewpager/widget/ViewPager;

.field private G:Lcom/tencent/mobileqq/onlinestatus/ba;

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/onlinestatus/bd;

.field private f:Landroid/content/Context;

.field private h:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/onlinestatus/aw$a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/Long;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/ba;Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->D:Z

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/bd;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/bd;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->e:Lcom/tencent/mobileqq/onlinestatus/bd;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->f:Landroid/content/Context;

    .line 29
    .line 30
    iget p1, p2, Lcom/tencent/mobileqq/onlinestatus/ba;->c:I

    .line 31
    .line 32
    iget v0, p2, Lcom/tencent/mobileqq/onlinestatus/ba;->d:I

    .line 33
    .line 34
    mul-int/2addr p1, v0

    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->C:I

    .line 36
    .line 37
    iget-boolean p1, p2, Lcom/tencent/mobileqq/onlinestatus/ba;->b:Z

    .line 38
    .line 39
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->D:Z

    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->F:Landroidx/viewpager/widget/ViewPager;

    .line 44
    .line 45
    return-void
.end method

.method private e(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->C:I

    .line 2
    .line 3
    mul-int/2addr p1, v0

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->C:I

    .line 11
    .line 12
    add-int/2addr v1, p1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method


# virtual methods
.method public d()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->setPageIndex(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->e:Lcom/tencent/mobileqq/onlinestatus/bd;

    .line 16
    .line 17
    check-cast p3, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/bd;->a(ILandroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public f()Lcom/tencent/mobileqq/onlinestatus/aw$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->h:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/aw$a;

    .line 12
    .line 13
    return-object v0
.end method

.method public g()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 23
    .line 24
    move v2, v1

    .line 25
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v2, v3, :cond_2

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 40
    .line 41
    iget-wide v3, v3, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 42
    .line 43
    iget-wide v5, v0, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 44
    .line 45
    cmp-long v3, v3, v5

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    move v1, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->C:I

    .line 55
    .line 56
    div-int/2addr v1, v0

    .line 57
    return v1
.end method

.method public getCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->C:I

    .line 8
    .line 9
    div-int v2, v0, v1

    .line 10
    .line 11
    rem-int/2addr v0, v1

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    add-int/2addr v2, v0

    .line 18
    return v2
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0

    .line 1
    const/4 p1, -0x2

    .line 2
    return p1
.end method

.method public h(Ljava/lang/Long;)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 21
    .line 22
    iget-wide v2, v2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    cmp-long v2, v2, v4

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v1, v0

    .line 37
    :goto_1
    if-ne v1, v0, :cond_3

    .line 38
    .line 39
    return v0

    .line 40
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->C:I

    .line 41
    .line 42
    div-int/2addr v1, p1

    .line 43
    return v1
.end method

.method public i(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/onlinestatus/aw;->e(I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->e:Lcom/tencent/mobileqq/onlinestatus/bd;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/onlinestatus/bd;->c(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->f:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->e(Lcom/tencent/mobileqq/onlinestatus/ba;)V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->E:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->setItemWidth(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->C:I

    .line 36
    .line 37
    invoke-virtual {v1, v2, p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->f(ILandroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->m:Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2, v3, p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->a(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/Long;Lcom/tencent/mobileqq/onlinestatus/aw;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->setPageIndex(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eq v0, p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/aw;->getCount()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ge p2, v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-object v1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method

.method public j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->E:I

    .line 2
    .line 3
    return-void
.end method

.method k(Lcom/tencent/mobileqq/onlinestatus/aw$a;)V
    .locals 1

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->h:Lmqq/util/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/onlinestatus/au;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/business/aj;->a:Lcom/tencent/mobileqq/config/business/aj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/aj;->a()Lcom/tencent/mobileqq/config/business/ah;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/config/business/ah;->m(Lmqq/app/AppRuntime$Status;J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_2

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 32
    .line 33
    iget-wide v5, v4, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 34
    .line 35
    iget-wide v7, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 36
    .line 37
    cmp-long v7, v5, v7

    .line 38
    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v4, v4, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 44
    .line 45
    invoke-virtual {v0, v4, v5, v6}, Lcom/tencent/mobileqq/config/business/ah;->m(Lmqq/app/AppRuntime$Status;J)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    move v2, v3

    .line 56
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->C:I

    .line 57
    .line 58
    div-int/2addr v2, p1

    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->F:Landroidx/viewpager/widget/ViewPager;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->F:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->F:Landroidx/viewpager/widget/ViewPager;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    instance-of v4, v3, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    check-cast v3, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->i()V

    .line 27
    .line 28
    .line 29
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->e:Lcom/tencent/mobileqq/onlinestatus/bd;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/bd;->d()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_1
    if-ge v1, v0, :cond_4

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->e:Lcom/tencent/mobileqq/onlinestatus/bd;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/onlinestatus/bd;->b(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    instance-of v3, v2, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->i()V

    .line 53
    .line 54
    .line 55
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    return-void
.end method

.method public n()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->F:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/aw;->getCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->F:Landroidx/viewpager/widget/ViewPager;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_4

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->F:Landroidx/viewpager/widget/ViewPager;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->c()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ltz v4, :cond_3

    .line 35
    .line 36
    if-lt v4, v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/onlinestatus/aw;->e(I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->m:Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v3, v4, v5, v6, p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->a(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/Long;Lcom/tencent/mobileqq/onlinestatus/aw;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/View;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/aw;->f()Lcom/tencent/mobileqq/onlinestatus/aw$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->D:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, v3, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/aw$a;->U1(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-eq p1, v3, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v2, v4

    .line 48
    :goto_0
    return v2

    .line 49
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-interface {v0, p1, v3, p2}, Lcom/tencent/mobileqq/onlinestatus/aw$a;->U1(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-interface {v0, v3, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/aw$a;->U1(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    :goto_1
    return v2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/aw;->f()Lcom/tencent/mobileqq/onlinestatus/aw$a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, p1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/onlinestatus/aw$a;->d3(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    instance-of v3, v0, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->f:Landroid/content/Context;

    .line 46
    .line 47
    const-string/jumbo v4, "vibrator"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/os/Vibrator;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    new-array v4, v4, [J

    .line 60
    .line 61
    fill-array-data v4, :array_0

    .line 62
    .line 63
    .line 64
    const/4 v5, -0x1

    .line 65
    invoke-virtual {v3, v4, v5}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const v3, 0x7f0a3ebe

    .line 69
    .line 70
    .line 71
    if-ne v1, v3, :cond_2

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-interface {v2, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/aw$a;->u9(Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/aw;->o(Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/View;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    iput-boolean v1, v0, Lcom/tencent/mobileqq/onlinestatus/ba;->n:Z

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/aw;->n()V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :array_0
    .array-data 8
        0x0
        0x1
        0x14
        0x15
    .end array-data
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/aw;->e(I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 20
    .line 21
    iget-wide v0, v0, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 22
    .line 23
    long-to-int v0, v0

    .line 24
    const-string/jumbo v1, "0X800BB58"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/bv;->b(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public q(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->F:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->F:Landroidx/viewpager/widget/ViewPager;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    instance-of v4, v3, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    check-cast v3, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->j(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->e:Lcom/tencent/mobileqq/onlinestatus/bd;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/bd;->d()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_1
    if-ge v1, v0, :cond_4

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/aw;->e:Lcom/tencent/mobileqq/onlinestatus/bd;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/onlinestatus/bd;->b(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    instance-of v3, v2, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->j(I)V

    .line 53
    .line 54
    .line 55
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    return-void
.end method
