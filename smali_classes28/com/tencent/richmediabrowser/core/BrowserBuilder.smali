.class public Lcom/tencent/richmediabrowser/core/BrowserBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richmediabrowser/core/IBrowserBuilder;


# static fields
.field private static final TAG:Ljava/lang/String; = "BrowserBuilder"


# instance fields
.field private decoratorModel:Lw14/a;

.field private decoratorPresenter:Lw14/b;

.field private decoratorView:Lw14/c;

.field private mContext:Landroid/content/Context;

.field private mType:I

.field private model:Lz14/a;

.field private presenter:Lz14/b;

.field private relyPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

.field private view:Lz14/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->mType:I

    .line 7
    .line 8
    return-void
.end method

.method private buildPresenter(I)V
    .locals 3

    .line 11
    new-instance v0, Lcom/tencent/richmediabrowser/core/MVPFactory;

    iget-object v1, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->relyPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    invoke-direct {v0, v1}, Lcom/tencent/richmediabrowser/core/MVPFactory;-><init>(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/core/MVPFactory;->createPresenter(I)Lz14/b;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->presenter:Lz14/b;

    if-nez v1, :cond_0

    .line 13
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    move-result-object p1

    const/4 v0, 0x4

    const-string/jumbo v1, "buildPresenter presenter is null!"

    const-string/jumbo v2, "BrowserBuilder"

    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->relyPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    invoke-interface {v1, v2}, Lz14/b;->setRelyPresenter(Lz14/b;)V

    .line 15
    iget-object v1, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->presenter:Lz14/b;

    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/richmediabrowser/core/MVPFactory;->createView(Landroid/content/Context;ILz14/b;)Lz14/c;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->view:Lz14/c;

    .line 16
    iget-object v2, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->presenter:Lz14/b;

    invoke-interface {v2, v1}, Lz14/b;->setBrowserView(Lz14/c;)V

    .line 17
    iget-object v1, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->presenter:Lz14/b;

    invoke-virtual {v0, p1, v1}, Lcom/tencent/richmediabrowser/core/MVPFactory;->createModel(ILz14/b;)Lz14/a;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->model:Lz14/a;

    .line 18
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->presenter:Lz14/b;

    invoke-interface {v0, p1}, Lz14/b;->setBrowserModel(Lz14/a;)V

    .line 19
    iget-object p1, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->presenter:Lz14/b;

    invoke-interface {p1}, Lz14/b;->buildPresenter()V

    return-void
.end method


# virtual methods
.method public buildComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->presenter:Lz14/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lz14/b;->buildComplete()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->view:Lz14/c;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lz14/c;->buildComplete()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->model:Lz14/a;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Lz14/a;->buildComplete()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public buildModel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->model:Lz14/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lz14/a;->buildModel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public buildParams(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->presenter:Lz14/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lz14/b;->buildParams(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->view:Lz14/c;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lz14/c;->buildParams(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->model:Lz14/a;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lz14/a;->buildParams(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public buildPresenter()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->relyPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getParamsBuilder()Lv14/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->relyPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getParamsBuilder()Lv14/a;

    move-result-object v0

    iget-object v0, v0, Lv14/a;->b:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->relyPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getParamsBuilder()Lv14/a;

    move-result-object v0

    iget-object v0, v0, Lv14/a;->b:Ljava/util/HashMap;

    iget v1, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->mType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->relyPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getParamsBuilder()Lv14/a;

    move-result-object v0

    iget-object v0, v0, Lv14/a;->b:Ljava/util/HashMap;

    iget v1, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->mType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x4

    const-string/jumbo v2, "BrowserBuilder"

    if-lez v0, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "buildPresenter businessType = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->mType:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", decoratorType = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v2, v1, v4}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->buildPresenter(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->relyPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getParamsBuilder()Lv14/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    move-result-object v0

    const-string/jumbo v3, "buildPresenter decoratorMvpFactory is null"

    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "buildPresenter mType = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->mType:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    iget v0, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->mType:I

    invoke-direct {p0, v0}, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->buildPresenter(I)V

    goto :goto_0

    .line 10
    :cond_1
    iget v0, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->mType:I

    invoke-direct {p0, v0}, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->buildPresenter(I)V

    :goto_0
    return-void
.end method

.method public buildView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->view:Lz14/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lz14/c;->buildView()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getDecoratorPresenter()Lw14/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->decoratorPresenter:Lw14/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPresenter()Lz14/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->presenter:Lz14/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Lz14/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->view:Lz14/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public setRelyPresenter(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/core/BrowserBuilder;->relyPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    return-void
.end method
