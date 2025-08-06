.class public Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BrowserAdapter"


# instance fields
.field private isFirstCome:Z

.field private mContext:Landroid/content/Context;

.field public mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

.field margin:I

.field screenHeight:I

.field screenWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->isFirstCome:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/richmediabrowser/utils/ScreenUtils;->dip2px(Landroid/content/Context;F)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->margin:I

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/richmediabrowser/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->screenWidth:I

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/richmediabrowser/utils/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->screenHeight:I

    .line 31
    .line 32
    return-void
.end method

.method private setParams(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->getItemCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    if-ne p2, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->margin:I

    .line 19
    .line 20
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21
    .line 22
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 26
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 27
    .line 28
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 29
    .line 30
    :goto_1
    iget p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->screenWidth:I

    .line 31
    .line 32
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33
    .line 34
    iget p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->screenHeight:I

    .line 35
    .line 36
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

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
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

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

.method public getItemViewType(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->getType()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->onBindViewHolder(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;I)V
    .locals 4

    .line 2
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onBindViewHolder position = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "BrowserAdapter"

    const/4 v3, 0x2

    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;->itemView:Lz14/c;

    .line 4
    instance-of v0, p1, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->bindView(I)V

    .line 7
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->isFirstCome:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->isFirstCome:Z

    .line 9
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    invoke-virtual {v0, p2}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->onItemSelect(I)V

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onItemSelected(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;
    .locals 4

    .line 2
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onCreateViewHolder  viewType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "BrowserAdapter"

    const/4 v3, 0x2

    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    invoke-virtual {v0, p2}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->buildItemView(I)Lz14/c;

    move-result-object v0

    .line 4
    instance-of v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 6
    iget-object v1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->getView(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    iget-object p1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    .line 8
    new-instance p1, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;

    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    invoke-virtual {v1, p2}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getDecoratorPresenter(I)Lw14/b;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    invoke-virtual {v2, p2}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getPresenter(I)Lz14/b;

    move-result-object p2

    invoke-direct {p1, p0, v0, v1, p2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;-><init>(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;Lcom/tencent/richmediabrowser/view/BrowserBaseView;Lw14/b;Lz14/b;)V

    return-object p1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    move-result-object p1

    const-string/jumbo v0, "onCreateViewHolder  baseView is null"

    invoke-interface {p1, v2, v3, v0}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    new-instance v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;

    invoke-direct {v1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;-><init>()V

    invoke-direct {v0, p1, v1}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;-><init>(Landroid/content/Context;Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;)V

    .line 11
    new-instance p1, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    .line 12
    :cond_1
    new-instance p1, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;

    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    invoke-virtual {v1, p2}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getDecoratorPresenter(I)Lw14/b;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    invoke-virtual {v2, p2}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getPresenter(I)Lz14/b;

    move-result-object p2

    invoke-direct {p1, p0, v0, v1, p2}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;-><init>(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;Lcom/tencent/richmediabrowser/view/BrowserBaseView;Lw14/b;Lz14/b;)V

    return-object p1
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;

    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->onViewRecycled(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;)V
    .locals 5

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    iget-object p1, p1, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter$BrowserViewHolder;->itemView:Lz14/c;

    instance-of v0, p1, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserScene:Lcom/tencent/richmediabrowser/view/MainBrowserScene;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lcom/tencent/richmediabrowser/view/BrowserBaseView;

    .line 5
    iget-object v1, p1, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->getPosition(Landroid/view/View;)I

    move-result v0

    .line 6
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onViewRecycled position = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "BrowserAdapter"

    const/4 v4, 0x2

    .line 7
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    iget-object v1, p1, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->mBrowserItemView:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->onDestroyView(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->isFirstCome:Z

    .line 3
    .line 4
    return-void
.end method

.method public setPresenter(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    return-void
.end method
