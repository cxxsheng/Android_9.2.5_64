.class public Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/widget/g;


# static fields
.field public static CIRCLE_RECOMM_ADAPTER_REF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAlpha:F

.field private mContext:Landroid/content/Context;

.field private mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private mFeedPos:Ljava/lang/Integer;

.field private mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field private mRecFeedDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end field

.field private views:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/widget/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->CIRCLE_RECOMM_ADAPTER_REF:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;FLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Integer;Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->views:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->mAlpha:F

    .line 14
    .line 15
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->mFeedPos:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecommendQQCircleFeed()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sput-object p1, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->CIRCLE_RECOMM_ADAPTER_REF:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->mRecFeedDatas:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->mRecFeedDatas:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-long v0, p1

    .line 17
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->views:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :goto_0
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->mAlpha:F

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->mFeedPos:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->setFeedPosition(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->mRecFeedDatas:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecommendQQCircleFeed()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v2, v3

    .line 62
    :goto_1
    invoke-virtual {v0, v1, p1, v2}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->setRecFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZ)V

    .line 63
    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 68
    .line 69
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->getItemId(I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    move v6, p1

    .line 93
    move-object v7, p2

    .line 94
    move-object v8, p3

    .line 95
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public onRecycled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->views:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/proxy/feedcomponent/widget/g;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/qzone/proxy/feedcomponent/widget/g;->onRecycled()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public remove(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->mRecFeedDatas:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setRecFeedDatas(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->mRecFeedDatas:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
