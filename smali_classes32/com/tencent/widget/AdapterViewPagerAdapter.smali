.class public Lcom/tencent/widget/AdapterViewPagerAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/AdapterViewPagerAdapter$PageInflateDelegate;,
        Lcom/tencent/widget/AdapterViewPagerAdapter$AdapterViewFactory;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mAdapterViewCache:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/widget/AdapterView;",
            ">;"
        }
    .end annotation
.end field

.field private mAdapterViewFactory:Lcom/tencent/widget/AdapterViewPagerAdapter$AdapterViewFactory;

.field private mContext:Landroid/content/Context;

.field private mInflateDelegate:Lcom/tencent/widget/AdapterViewPagerAdapter$PageInflateDelegate;

.field private mPagerBaseAdapter:Lcom/tencent/widget/PagerBaseAdapterWrapper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/BaseAdapter;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/AdapterViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/widget/AdapterViewPagerAdapter;->mAdapterViewCache:Landroid/util/SparseArray;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/widget/AdapterViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/widget/PagerBaseAdapterWrapper;

    .line 47
    .line 48
    invoke-direct {p1, p2, p3}, Lcom/tencent/widget/PagerBaseAdapterWrapper;-><init>(Landroid/widget/BaseAdapter;I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/widget/AdapterViewPagerAdapter;->mPagerBaseAdapter:Lcom/tencent/widget/PagerBaseAdapterWrapper;

    .line 52
    .line 53
    new-instance p2, Lcom/tencent/widget/AdapterViewPagerAdapter$a;

    .line 54
    .line 55
    invoke-direct {p2, p0}, Lcom/tencent/widget/AdapterViewPagerAdapter$a;-><init>(Lcom/tencent/widget/AdapterViewPagerAdapter;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/AdapterViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AdapterViewPagerAdapter;->mInflateDelegate:Lcom/tencent/widget/AdapterViewPagerAdapter$PageInflateDelegate;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    check-cast p3, Landroid/view/View;

    .line 40
    .line 41
    invoke-interface {v0, p1, p3, p2}, Lcom/tencent/widget/AdapterViewPagerAdapter$PageInflateDelegate;->deflate(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    check-cast p3, Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AdapterViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AdapterViewPagerAdapter;->mPagerBaseAdapter:Lcom/tencent/widget/PagerBaseAdapterWrapper;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/widget/PagerBaseAdapterWrapper;->getMaxPageNum()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AdapterViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/widget/AdapterViewPagerAdapter;->obtainAdapterView(I)Landroid/widget/AdapterView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/widget/AdapterViewPagerAdapter;->mInflateDelegate:Lcom/tencent/widget/AdapterViewPagerAdapter$PageInflateDelegate;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v1, p1, v0, p2}, Lcom/tencent/widget/AdapterViewPagerAdapter$PageInflateDelegate;->inflate(Landroid/view/ViewGroup;Landroid/widget/AdapterView;I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AdapterViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :goto_0
    return p1
.end method

.method public obtainAdapterView(I)Landroid/widget/AdapterView;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/AdapterViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/widget/AdapterView;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AdapterViewPagerAdapter;->mAdapterViewCache:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/AdapterView;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/widget/AdapterViewPagerAdapter;->mAdapterViewFactory:Lcom/tencent/widget/AdapterViewPagerAdapter$AdapterViewFactory;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/widget/AdapterViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    invoke-interface {v0, v1, p1}, Lcom/tencent/widget/AdapterViewPagerAdapter$AdapterViewFactory;->create(Landroid/content/Context;I)Landroid/widget/AdapterView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string/jumbo v0, "setAdapterViewFactory should be invoked first!"

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/widget/PagerBaseAdapterWrapper;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/widget/AdapterViewPagerAdapter;->mPagerBaseAdapter:Lcom/tencent/widget/PagerBaseAdapterWrapper;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/widget/PagerBaseAdapterWrapper;->getWrapperAdapter()Landroid/widget/BaseAdapter;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p0, Lcom/tencent/widget/AdapterViewPagerAdapter;->mPagerBaseAdapter:Lcom/tencent/widget/PagerBaseAdapterWrapper;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/widget/PagerBaseAdapterWrapper;->getPageItemNum()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-direct {v1, v2, v3}, Lcom/tencent/widget/PagerBaseAdapterWrapper;-><init>(Landroid/widget/BaseAdapter;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lcom/tencent/widget/PagerBaseAdapterWrapper;->setCurrentPage(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setAdapter(Landroid/widget/Adapter;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/widget/AdapterViewPagerAdapter;->mAdapterViewCache:Landroid/util/SparseArray;

    .line 75
    .line 76
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-object v0
.end method

.method public setAdapterViewFactory(Lcom/tencent/widget/AdapterViewPagerAdapter$AdapterViewFactory;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AdapterViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/AdapterViewPagerAdapter;->mAdapterViewFactory:Lcom/tencent/widget/AdapterViewPagerAdapter$AdapterViewFactory;

    .line 17
    .line 18
    return-void
.end method

.method public setInflateDelegate(Lcom/tencent/widget/AdapterViewPagerAdapter$PageInflateDelegate;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/AdapterViewPagerAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/AdapterViewPagerAdapter;->mInflateDelegate:Lcom/tencent/widget/AdapterViewPagerAdapter$PageInflateDelegate;

    .line 17
    .line 18
    return-void
.end method
