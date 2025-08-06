.class public Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock$BaseListVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/richframework/part/list/base/BaseListBlock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseListVH"
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/widget/BaseWidgetView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setData(Ljava/lang/Object;ILcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;

    .line 13
    .line 14
    invoke-virtual {v0, p3}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setExtraTypeInfo(Ljava/io/Serializable;)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18
    .line 19
    check-cast p3, Lcom/tencent/biz/richframework/widget/BaseWidgetView;

    .line 20
    .line 21
    invoke-virtual {p3, p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
