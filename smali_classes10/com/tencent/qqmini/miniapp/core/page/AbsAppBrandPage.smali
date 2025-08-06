.class public abstract Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;
.super Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AbsAppBrandPage;->createContentView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mContentView:Landroid/view/View;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract createContentView()Landroid/view/View;
.end method

.method public abstract getCurShowingUrl()Ljava/lang/String;
.end method

.method public getCurrentPageWebview()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract getNaviBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;
.end method

.method public getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract getRootContainer()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;
.end method

.method public abstract isCustomNavibar()Z
.end method
