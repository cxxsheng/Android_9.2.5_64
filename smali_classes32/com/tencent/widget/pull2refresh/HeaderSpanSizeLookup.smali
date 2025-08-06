.class public Lcom/tencent/widget/pull2refresh/HeaderSpanSizeLookup;
.super Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final mAdapter:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

.field private mInnerSpanSizeLookup:Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;

.field private final mLayoutManager:Landroid/support/v7/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;Landroid/support/v7/widget/GridLayoutManager;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/pull2refresh/HeaderSpanSizeLookup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/HeaderSpanSizeLookup;->mAdapter:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/widget/pull2refresh/HeaderSpanSizeLookup;->mLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/HeaderSpanSizeLookup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/HeaderSpanSizeLookup;->mAdapter:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->isHeaderPosition(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/HeaderSpanSizeLookup;->mAdapter:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->isFooterPosition(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    move v0, v1

    .line 44
    :goto_1
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/HeaderSpanSizeLookup;->mLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/support/v7/widget/GridLayoutManager;->getSpanCount()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/HeaderSpanSizeLookup;->mInnerSpanSizeLookup:Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/HeaderSpanSizeLookup;->mAdapter:Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->getHeaderCount()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sub-int/2addr p1, v1

    .line 65
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :goto_2
    return v1
.end method

.method public setSpanSizeLookup(Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/HeaderSpanSizeLookup;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/HeaderSpanSizeLookup;->mInnerSpanSizeLookup:Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;

    .line 17
    .line 18
    return-void
.end method
