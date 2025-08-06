.class public abstract Lcom/tencent/biz/qqcircle/bizparts/a;
.super Lcom/tencent/biz/richframework/part/block/MultiViewBlock;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/richframework/part/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/biz/richframework/part/block/MultiViewBlock<",
        "TE;>;",
        "Lcom/tencent/biz/qqcircle/richframework/part/a<",
        "Lcooperation/qqcircle/report/QCircleReportBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QCircleBaseMultiViewBlock"


# instance fields
.field protected isOnResume:Z

.field protected mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/bizparts/a;->isOnResume:Z

    .line 6
    .line 7
    return-void
.end method

.method private compatQFSReportDataBean()Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/a;->getViewTagData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcooperation/qqcircle/report/QCircleReportBean;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    check-cast v0, Lcooperation/qqcircle/report/QCircleReportBean;

    .line 12
    .line 13
    return-object v0
.end method

.method private getViewTagData()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getParentRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/part/TagData;->TAG_DATA_ID:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lm40/b;->a(ILandroid/view/View;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method


# virtual methods
.method protected getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/part/BaseListAdapterIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected abstract getLogTag()Ljava/lang/String;
.end method

.method protected getPageId()I
    .locals 2

    .line 1
    const-string/jumbo v0, "QCircleBaseMultiViewBlock"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/a;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getPageId(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method protected getParentPageId()I
    .locals 2

    .line 1
    const-string/jumbo v0, "QCircleBaseMultiViewBlock"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/a;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getParentPageId(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public getQCircleExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getExtraTypeInfo()Ljava/io/Serializable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getExtraTypeInfo()Ljava/io/Serializable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/a;->compatQFSReportDataBean()Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/a;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/a;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcooperation/qqcircle/report/QCircleReportBean;

    invoke-direct {v0}, Lcooperation/qqcircle/report/QCircleReportBean;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/a;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/a;->getLogTag()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/a;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    invoke-static {v0, v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getReportBean()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/a;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0
.end method

.method public abstract onCreateItemViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/bizparts/a;->onCreateItemViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setParentView(Landroid/view/ViewGroup;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p2
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/bizparts/a;->isOnResume:Z

    .line 6
    .line 7
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/bizparts/a;->isOnResume:Z

    .line 6
    .line 7
    return-void
.end method

.method protected registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BaseListAdapterIOCKt;->registerIoc(Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method protected registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/biz/qqcircle/bizparts/a;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/a;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcooperation/qqcircle/report/QCircleReportBean;->setReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/a;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    return-void
.end method

.method public bridge synthetic setReportBean(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qqcircle/report/QCircleReportBean;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/a;->setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    return-void
.end method

.method protected unregisterIoc(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/part/BaseListAdapterIOCKt;->unregisterIoc(Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
