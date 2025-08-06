.class public abstract Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;
.super Lcom/tencent/biz/richframework/widget/BaseWidgetView;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/richframework/part/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/biz/richframework/widget/BaseWidgetView<",
        "TT;>;",
        "Lcom/tencent/biz/qqcircle/richframework/part/a<",
        "Lcooperation/qqcircle/report/QCircleReportBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QCircleBaseWidgetView"


# instance fields
.field private mCacheReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

.field protected mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private compatQFSReportDataBean()Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getViewTagData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcooperation/qqcircle/report/QCircleReportBean;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcooperation/qqcircle/report/QCircleReportBean;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->mCacheReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->mCacheReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 15
    .line 16
    :goto_0
    return-object v0
.end method


# virtual methods
.method protected getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/part/BaseWidgetIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/widget/BaseWidgetView;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected getPageId()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->getLogTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getPageId(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method protected getParentPageId()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getParentPageId(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getQCircleBaseFragment()Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->getQCircleBaseFragment(Landroid/content/Context;)Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getQCircleExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getExtraTypeInfo()Ljava/io/Serializable;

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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getExtraTypeInfo()Ljava/io/Serializable;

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
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->compatQFSReportDataBean()Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcooperation/qqcircle/report/QCircleReportBean;

    invoke-direct {v0}, Lcooperation/qqcircle/report/QCircleReportBean;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->getLogTag()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    invoke-static {v0, v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getReportBean()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel(Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;Ljava/lang/Class;)Lcom/tencent/biz/richframework/part/BaseViewModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Lcom/tencent/biz/richframework/part/BaseViewModel;",
            ">(",
            "Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;",
            "Ljava/lang/Class<",
            "TVM;>;)TVM;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/tencent/biz/richframework/part/BaseViewModel;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getViewModel(Ljava/lang/Class;)Lcom/tencent/biz/richframework/part/BaseViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Lcom/tencent/biz/richframework/part/BaseViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TVM;>;)TVM;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->getQCircleBaseFragment()Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->getQCircleBaseFragment()Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/tencent/biz/richframework/part/BaseViewModel;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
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
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BaseWidgetIOCKt;->registerIoc(Lcom/tencent/biz/richframework/widget/BaseWidgetView;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method protected registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public setCacheReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->mCacheReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 5
    .line 6
    return-void
.end method

.method public setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcooperation/qqcircle/report/QCircleReportBean;->setReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    return-void
.end method

.method public bridge synthetic setReportBean(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qqcircle/report/QCircleReportBean;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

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
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/part/BaseWidgetIOCKt;->unregisterIoc(Lcom/tencent/biz/richframework/widget/BaseWidgetView;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
