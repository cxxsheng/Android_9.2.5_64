.class public Lmh0/l;
.super Lnh0/c$c;
.source "P"

# interfaces
.implements Lnh0/c$d;


# instance fields
.field private d:I

.field private final e:Lkp1/b;

.field private final f:Lmh0/k;

.field private final h:[Ljava/lang/String;

.field private i:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

.field private final m:Luh0/b;


# direct methods
.method public constructor <init>(Lkp1/b;Luh0/b;Lmh0/k;)V
    .locals 2
    .param p1    # Lkp1/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lnh0/c$c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lmh0/l;->d:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lmh0/l;->h:[Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lmh0/l;->f:Lmh0/k;

    .line 13
    .line 14
    iput-object p1, p0, Lmh0/l;->e:Lkp1/b;

    .line 15
    .line 16
    iput-object p2, p0, Lmh0/l;->m:Luh0/b;

    .line 17
    .line 18
    invoke-virtual {p1}, Lkp1/a;->c()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const p2, 0x7f121350

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 p3, 0x0

    .line 34
    aput-object p2, v1, p3

    .line 35
    .line 36
    const p2, 0x7f121630

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v1, v0

    .line 44
    .line 45
    return-void
.end method

.method private f(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmh0/l;->i:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->k(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method private j(Lkp1/b;Luh0/b;)Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;
    .locals 8

    .line 1
    iget-object v0, p0, Lmh0/l;->i:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 6
    .line 7
    new-instance v7, Lwh0/b;

    .line 8
    .line 9
    invoke-virtual {p1}, Lkp1/a;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lkp1/a;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p1}, Lkp1/a;->b()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p1}, Lkp1/a;->c()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p1}, Lkp1/b;->e()Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    move-object v1, v7

    .line 30
    invoke-direct/range {v1 .. v6}, Lwh0/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lmh0/l;->e:Lkp1/b;

    .line 34
    .line 35
    invoke-virtual {p1}, Lkp1/b;->k()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-direct {v0, v7, p2, p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;-><init>(Lwh0/b;Luh0/b;Z)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lmh0/l;->i:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, -0x1

    .line 49
    invoke-static {p1, p2, p2}, Lrh0/d;->b(Landroid/view/ViewGroup$LayoutParams;II)Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    .line 55
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 56
    .line 57
    iget-object p2, p0, Lmh0/l;->i:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lmh0/l;->i:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 63
    .line 64
    iget-object p2, p0, Lmh0/l;->f:Lmh0/k;

    .line 65
    .line 66
    iget-object p2, p2, Lmh0/k;->a:Lmh0/k$b;

    .line 67
    .line 68
    iget p2, p2, Lmh0/k$b;->t:I

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, v0, v0, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lmh0/l;->i:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 75
    .line 76
    iget-object p2, p0, Lmh0/l;->f:Lmh0/k;

    .line 77
    .line 78
    iget-object p2, p2, Lmh0/k;->b:Lmh0/k$a;

    .line 79
    .line 80
    iget p2, p2, Lmh0/k$a;->k:I

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object p1, p0, Lmh0/l;->i:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 86
    .line 87
    return-object p1
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p3, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Lnh0/c$f;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lnh0/c$f;->b:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lmh0/l;->f:Lmh0/k;

    .line 4
    .line 5
    iget-object v1, v1, Lmh0/k;->b:Lmh0/k$a;

    .line 6
    .line 7
    iget v1, v1, Lmh0/k$a;->i:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lnh0/c$f;->a:Lcom/tencent/mobileqq/guild/widget/qqui/QQViewPager;

    .line 13
    .line 14
    iget-object v0, p0, Lmh0/l;->f:Lmh0/k;

    .line 15
    .line 16
    iget-object v0, v0, Lmh0/k;->b:Lmh0/k$a;

    .line 17
    .line 18
    iget v0, v0, Lmh0/k$a;->j:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public g(II)Z
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lmh0/l;->f(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lmh0/l;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lmh0/l;->h:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public h()Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;
    .locals 2

    .line 1
    iget-object v0, p0, Lmh0/l;->i:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmh0/l;->e:Lkp1/b;

    .line 6
    .line 7
    iget-object v1, p0, Lmh0/l;->m:Luh0/b;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lmh0/l;->j(Lkp1/b;Luh0/b;)Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lmh0/l;->i:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lmh0/l;->i:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 16
    .line 17
    return-object v0
.end method

.method public i(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lmh0/l;->e:Lkp1/b;

    .line 2
    .line 3
    iget-object v0, p0, Lmh0/l;->m:Luh0/b;

    .line 4
    .line 5
    invoke-direct {p0, p2, v0}, Lmh0/l;->j(Lkp1/b;Luh0/b;)Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public bridge synthetic instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lmh0/l;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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

.method public k(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "currentTabCount = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lmh0/l;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " targetCount = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "GuildAtViewPagerAdapter2"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lmh0/l;->d:I

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "onDestroy: remove callback and view"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GuildAtViewPagerAdapter2"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lmh0/l;->i:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->j()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 1
    return-void
.end method
