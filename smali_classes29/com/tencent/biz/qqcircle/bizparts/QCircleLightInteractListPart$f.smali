.class public Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$f;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field final synthetic E:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart$f;->E:Lcom/tencent/biz/qqcircle/bizparts/QCircleLightInteractListPart;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public l(Ljava/lang/Object;IILfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;

    .line 8
    .line 9
    invoke-virtual {v0, p4, p5, p3}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;->i0(Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;I)V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    check-cast p3, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseLightInteractWidget;

    .line 15
    .line 16
    invoke-virtual {p3, p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
