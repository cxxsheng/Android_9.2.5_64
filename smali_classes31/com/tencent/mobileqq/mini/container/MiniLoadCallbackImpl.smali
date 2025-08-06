.class public Lcom/tencent/mobileqq/mini/container/MiniLoadCallbackImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/container/core/l;
.implements Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder$RetryListener;


# instance fields
.field private mLoadingViewHolder:Lcom/tencent/mobileqq/mini/widget/DefaultMiniLoadingViewHolder;

.field private mMiniLoadCallback:Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;

.field private mRetryViewHolder:Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;Lcom/tencent/qqmini/container/core/MiniView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->getLoadCallback()Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/container/MiniLoadCallbackImpl;->mMiniLoadCallback:Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->isAddDefaultRetryView()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/container/MiniLoadCallbackImpl;->mRetryViewHolder:Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;->setRetryListener(Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder$RetryListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/container/MiniLoadCallbackImpl;->mRetryViewHolder:Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->isForceDefaultUIDarkMode()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;->setForceDark(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/container/MiniLoadCallbackImpl;->mRetryViewHolder:Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;->attachMiniView(Lcom/tencent/qqmini/container/core/MiniView;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->isAddDefaultLoadingView()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/mini/widget/DefaultMiniLoadingViewHolder;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/widget/DefaultMiniLoadingViewHolder;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/container/MiniLoadCallbackImpl;->mLoadingViewHolder:Lcom/tencent/mobileqq/mini/widget/DefaultMiniLoadingViewHolder;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->isForceDefaultUIDarkMode()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/widget/DefaultMiniLoadingViewHolder;->setForceDarkMode(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/container/MiniLoadCallbackImpl;->mLoadingViewHolder:Lcom/tencent/mobileqq/mini/widget/DefaultMiniLoadingViewHolder;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/widget/DefaultMiniLoadingViewHolder;->attachMiniView(Lcom/tencent/qqmini/container/core/MiniView;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/container/MiniLoadCallbackImpl;->mLoadingViewHolder:Lcom/tencent/mobileqq/mini/widget/DefaultMiniLoadingViewHolder;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/container/core/MiniView;->setLoadingView(Lcom/tencent/qqmini/container/core/f;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private hideLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/container/MiniLoadCallbackImpl;->mLoadingViewHolder:Lcom/tencent/mobileqq/mini/widget/DefaultMiniLoadingViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/widget/DefaultMiniLoadingViewHolder;->hide()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private hideRetry()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/container/MiniLoadCallbackImpl;->mRetryViewHolder:Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;->hide()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private showLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/container/MiniLoadCallbackImpl;->mLoadingViewHolder:Lcom/tencent/mobileqq/mini/widget/DefaultMiniLoadingViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/widget/DefaultMiniLoadingViewHolder;->show()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private showRetry()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/container/MiniLoadCallbackImpl;->mRetryViewHolder:Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/widget/DefaultMiniRetryViewHolder;->show()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public onLoaded(ILjava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/container/MiniLoadCallbackImpl;->mMiniLoadCallback:Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;->onLoaded(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/container/MiniLoadCallbackImpl;->hideRetry()V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/container/MiniLoadCallbackImpl;->showRetry()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/container/MiniLoadCallbackImpl;->hideLoading()V

    .line 23
    .line 24
    .line 25
    :goto_1
    return-void
.end method

.method public onRetry()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/container/MiniLoadCallbackImpl;->showLoading()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
