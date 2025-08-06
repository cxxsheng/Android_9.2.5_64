.class Lcom/qzone/common/activities/FeedActionPanelActivity$n;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/activities/FeedActionPanelActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "n"
.end annotation


# instance fields
.field E:Lcom/qzone/widget/FrameAnimView;

.field final synthetic F:Lcom/qzone/common/activities/FeedActionPanelActivity;


# direct methods
.method public constructor <init>(Lcom/qzone/common/activities/FeedActionPanelActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$n;->F:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a334b

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/qzone/widget/FrameAnimView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$n;->E:Lcom/qzone/widget/FrameAnimView;

    .line 16
    .line 17
    return-void
.end method
