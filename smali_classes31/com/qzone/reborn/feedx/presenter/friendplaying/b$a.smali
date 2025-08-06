.class Lcom/qzone/reborn/feedx/presenter/friendplaying/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/presenter/friendplaying/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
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
    return-void
.end method


# virtual methods
.method public l(Lcom/qzone/proxy/feedcomponent/model/PicText;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast v0, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;

    .line 9
    .line 10
    invoke-virtual {v0, p3}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 14
    .line 15
    check-cast p3, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;

    .line 16
    .line 17
    invoke-virtual {p3, p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
