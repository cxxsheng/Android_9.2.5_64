.class public Lcom/qzone/reborn/feedx/widget/picmixvideo/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/widget/picmixvideo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field E:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d$a;->E:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public l(Ljava/util/List;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;I",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "II)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-boolean v1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/d$a;->E:Z

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    if-lez p2, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/lit8 v2, p2, 0x1

    .line 31
    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-le v0, v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 41
    .line 42
    check-cast v1, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-int/2addr v0, v2

    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->s0(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 56
    .line 57
    check-cast v0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->p0()V

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 63
    .line 64
    check-cast v0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;

    .line 65
    .line 66
    invoke-virtual {v0, p5}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->setItemViewMultiBorderWidth(I)V

    .line 67
    .line 68
    .line 69
    iget-object p5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 70
    .line 71
    check-cast p5, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;

    .line 72
    .line 73
    invoke-virtual {p5, p3}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 77
    .line 78
    check-cast p3, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;

    .line 79
    .line 80
    invoke-virtual {p3, p4}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->setFeedPosition(I)V

    .line 81
    .line 82
    .line 83
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 84
    .line 85
    check-cast p3, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;

    .line 86
    .line 87
    invoke-virtual {p3, p2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->setPicPosition(I)V

    .line 88
    .line 89
    .line 90
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 91
    .line 92
    check-cast p3, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;

    .line 93
    .line 94
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 99
    .line 100
    invoke-virtual {p3, p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_2
    return-void
.end method
