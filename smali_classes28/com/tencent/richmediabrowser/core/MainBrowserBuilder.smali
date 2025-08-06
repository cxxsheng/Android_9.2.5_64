.class public Lcom/tencent/richmediabrowser/core/MainBrowserBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richmediabrowser/core/IBrowserBuilder;


# static fields
.field private static final TAG:Ljava/lang/String; = "MainBrowserBuilder"


# instance fields
.field private mContext:Landroid/content/Context;

.field private model:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

.field private presenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

.field private scene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/richmediabrowser/core/MainBrowserBuilder;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public buildComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/MainBrowserBuilder;->presenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->buildComplete()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/MainBrowserBuilder;->scene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->buildComplete()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/MainBrowserBuilder;->model:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->buildComplete()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public buildModel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/MainBrowserBuilder;->model:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->buildModel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public buildParams(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/MainBrowserBuilder;->presenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->buildParams(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/MainBrowserBuilder;->scene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->buildParams(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/MainBrowserBuilder;->model:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->buildParams(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public buildPresenter()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/richmediabrowser/core/MainBrowserBuilder;->presenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/richmediabrowser/core/MainBrowserBuilder;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;-><init>(Landroid/content/Context;Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/richmediabrowser/core/MainBrowserBuilder;->scene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/MainBrowserBuilder;->presenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->setBrowserScene(Lcom/tencent/richmediabrowser/view/MainBrowserScene;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/richmediabrowser/core/MainBrowserBuilder;->presenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;-><init>(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/richmediabrowser/core/MainBrowserBuilder;->model:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/richmediabrowser/core/MainBrowserBuilder;->presenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->setBrowserModel(Lz14/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public buildView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/MainBrowserBuilder;->scene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->buildView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getMainView()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/MainBrowserBuilder;->scene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->getRootView()Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getPresenter()Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/MainBrowserBuilder;->presenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    return-object v0
.end method

.method public bridge synthetic getPresenter()Lz14/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/core/MainBrowserBuilder;->getPresenter()Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    move-result-object v0

    return-object v0
.end method
