.class public Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;
.super Lcom/tencent/richmediabrowser/presenter/BasePresenter;
.source "P"

# interfaces
.implements Lz14/b;
.implements Lcom/tencent/richmediabrowser/listener/IGalleryImageListener;
.implements Lcom/tencent/richmediabrowser/listener/IDownloadEventListener;


# instance fields
.field public browserBaseView:Lcom/tencent/richmediabrowser/view/BrowserBaseView;

.field public mActiveDrawable:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/image/URLDrawable;",
            ">;"
        }
    .end annotation
.end field

.field public mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/presenter/BasePresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mActiveDrawable:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public back()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->back()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public buildComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public buildParams(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public buildPresenter()V
    .locals 0

    .line 1
    return-void
.end method

.method public getContentView()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->getContentView()Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    :goto_0
    return v0
.end method

.method public getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getItem(Ljava/lang/String;)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->getItem(Ljava/lang/String;)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getRootView()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mRoot:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getSelectedIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->getSelectedIndex()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public getSelectedItem()Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->getSelectedItem()Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public notifyDataSetChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public notifyItemChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->notifyItemChanged(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public notifyProgress(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public notifyResult(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mActiveDrawable:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onItemSelect(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadDrawable(ILcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mActiveDrawable:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onLoadFinish(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->onLoadFinish(IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onLoadStart(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->onLoadStart(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onLoadSuccessed(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->onLoadSuccessed(IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setBrowserModel(Lz14/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBrowserView(Lz14/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->browserBaseView:Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setMainBrowserPresenter(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    return-void
.end method

.method public setRelyPresenter(Lz14/b;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->setMainBrowserPresenter(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public showContentView(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->showContentView(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public updateItem(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->updateItem(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;)V

    :cond_0
    return-void
.end method

.method public updateItem(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->updateItem(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;I)V

    :cond_0
    return-void
.end method

.method public updateItemStatus(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->updateItemStatus(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public updateSystemUIVisablity()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->updateSystemUIVisablity()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
