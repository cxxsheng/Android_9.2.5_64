.class public Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreSimpleListener;,
        Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field mContext:Landroid/content/Context;

.field protected mLoadEnabled:Z

.field protected mLoadMoreLayout:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;

.field protected mLoadMoreListener:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;

.field protected mProLoaderCount:I


# direct methods
.method public constructor <init>(Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x5

    .line 20
    iput v0, p0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->mProLoaderCount:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->mLoadEnabled:Z

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->mLoadMoreLayout:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public getProLoaderCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->mProLoaderCount:I

    .line 24
    .line 25
    return v0
.end method

.method public setLoadMore(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->mLoadEnabled:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->mLoadMoreLayout:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;->getState()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->mLoadMoreLayout:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;->checkState(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->mLoadMoreListener:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;->onLoadMore(Z)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    goto :goto_0

    .line 49
    :cond_4
    const/4 p1, 0x1

    .line 50
    :goto_0
    if-eqz p1, :cond_5

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->mLoadMoreLayout:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;

    .line 53
    .line 54
    invoke-interface {p1, v1}, Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;->setState(I)Z

    .line 55
    .line 56
    .line 57
    :cond_5
    return-void
.end method

.method public setLoadMoreComplete(ZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v1, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v1, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->mLoadEnabled:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    if-nez p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->mLoadMoreLayout:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;

    .line 44
    .line 45
    const/4 p2, 0x5

    .line 46
    invoke-interface {p1, p2}, Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;->setState(I)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-eqz p2, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 v1, 0x4

    .line 54
    :goto_0
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->mLoadMoreLayout:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;

    .line 55
    .line 56
    invoke-interface {p1, v1}, Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;->setState(I)Z

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->mLoadMoreLayout:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;

    .line 60
    .line 61
    invoke-interface {p1, v1}, Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;->checkState(I)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->mLoadMoreListener:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;->onLoadMoreComplete()V

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_1
    return-void
.end method

.method public setLoadMoreEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->mLoadEnabled:Z

    .line 17
    .line 18
    if-ne v0, p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->mLoadEnabled:Z

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->mLoadMoreLayout:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-interface {p1, v0}, Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;->setState(I)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->mLoadMoreLayout:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-interface {p1, v0}, Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;->setState(I)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public setOnLoadMoreListener(Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->mLoadMoreListener:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMoreEnabled(Z)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMoreComplete(ZZ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->mLoadMoreLayout:Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$a;-><init>(Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setPreLoaderCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->mProLoaderCount:I

    .line 17
    .line 18
    return-void
.end method
