.class public Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;
.super Lcom/tencent/widget/XListView;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView$b;,
        Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView$a;
    }
.end annotation


# instance fields
.field public C:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView$b;

.field public D:Z

.field private E:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView$a;

.field private F:I

.field private G:I

.field protected H:Z

.field protected I:F

.field protected J:F

.field protected K:F

.field protected L:I

.field protected M:F

.field N:F

.field protected d:I

.field protected e:I

.field protected f:I

.field protected h:Landroid/widget/TextView;

.field protected i:Landroid/widget/RelativeLayout;

.field protected m:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->d:I

    .line 4
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->f:I

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->D:Z

    const/16 v1, 0x64

    .line 6
    iput v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->G:I

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->I:F

    .line 8
    iput v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->J:F

    .line 9
    iput v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->K:F

    .line 10
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->L:I

    .line 11
    iput v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->M:F

    .line 12
    iput v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->N:F

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->d0(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 15
    iput p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->d:I

    .line 16
    iput p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->f:I

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->D:Z

    const/16 v0, 0x64

    .line 18
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->G:I

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->I:F

    .line 20
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->J:F

    .line 21
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->K:F

    .line 22
    iput p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->L:I

    .line 23
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->M:F

    .line 24
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->N:F

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->d0(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private b0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->i:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->i:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v3, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private d0(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->e0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->f:I

    .line 15
    .line 16
    invoke-virtual {p0, p0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private e0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0e9f

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->i:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    const v1, 0x7f0a4521

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/ProgressBar;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->m:Landroid/widget/ProgressBar;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->i:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    const v1, 0x7f0a4522

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->h:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->i:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lcom/tencent/widget/ListView;->setFooterDividersEnabled(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private f0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    sub-int/2addr v2, v3

    .line 30
    if-ne v0, v2, :cond_2

    .line 31
    .line 32
    move v1, v3

    .line 33
    :cond_2
    return v1
.end method

.method private i0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->f0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->C:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView$b;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "loadingMore"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "AccountDetailXListView"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->i:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->m:Landroid/widget/ProgressBar;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->h:Landroid/widget/TextView;

    .line 39
    .line 40
    const v2, 0x7f12012b

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->b0(I)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->d:I

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->C:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView$b;

    .line 53
    .line 54
    invoke-interface {v0, p0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView$b;->startLoadMore(Lcom/tencent/widget/ListView;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method


# virtual methods
.method public c0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->C:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView$b;

    .line 3
    .line 4
    return-void
.end method

.method public g0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->i:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "loadMoreComplete hasMoreData = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "AccountDetailXListView"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->d:I

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->h:Landroid/widget/TextView;

    .line 44
    .line 45
    const v2, 0x7f12012c

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->m:Landroid/widget/ProgressBar;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->i:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->D:Z

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->i:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public h0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->i:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "loadMoreFail"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "AccountDetailXListView"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->i:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->h:Landroid/widget/TextView;

    .line 28
    .line 29
    const v2, 0x7f12012a

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->m:Landroid/widget/ProgressBar;

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->b0(I)V

    .line 43
    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->d:I

    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public j0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->i:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->e0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-gtz p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->i:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->i:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-lez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->i:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/widget/ListView;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/widget/ListView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->e:I

    .line 7
    .line 8
    if-gez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->i:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->e:I

    .line 19
    .line 20
    neg-int p1, p1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->b0(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->d:I

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    if-ne p2, p1, :cond_0

    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->D:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->i0()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->J:F

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-int v0, v0

    .line 19
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->L:I

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->J:F

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->I:F

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->H:Z

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->K:F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->L:I

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    sub-float/2addr v0, v1

    .line 41
    float-to-int v0, v0

    .line 42
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->L:I

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->J:F

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->I:F

    .line 47
    .line 48
    sub-float/2addr v0, v1

    .line 49
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-super {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/high16 v2, 0x41200000    # 10.0f

    .line 58
    .line 59
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    cmpg-float v0, v0, v1

    .line 65
    .line 66
    if-gez v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    float-to-int v0, v0

    .line 73
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->L:I

    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->J:F

    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->K:F

    .line 78
    .line 79
    sub-float v1, v0, v1

    .line 80
    .line 81
    iput v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->M:F

    .line 82
    .line 83
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->K:F

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ne v0, v1, :cond_2

    .line 91
    .line 92
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->M:F

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->N:F

    .line 99
    .line 100
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->J:F

    .line 101
    .line 102
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->K:F

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    float-to-int v0, v0

    .line 109
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->L:I

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->H:Z

    .line 113
    .line 114
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->J:F

    .line 115
    .line 116
    iget v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->K:F

    .line 117
    .line 118
    sub-float v1, v0, v1

    .line 119
    .line 120
    iput v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->M:F

    .line 121
    .line 122
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->K:F

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->F:I

    .line 129
    .line 130
    invoke-virtual {p0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->G:I

    .line 134
    .line 135
    int-to-long v0, v0

    .line 136
    invoke-virtual {p0, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    return p1
.end method

.method public run()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->F:I

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->E:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView$a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->N:F

    .line 15
    .line 16
    float-to-int v1, v1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView$a;->a(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->F:I

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->G:I

    .line 28
    .line 29
    int-to-long v0, v0

    .line 30
    invoke-virtual {p0, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnEndScrollListener(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->E:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshCallback(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->C:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView$b;

    .line 2
    .line 3
    return-void
.end method
