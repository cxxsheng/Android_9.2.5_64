.class Lcom/tencent/timi/game/teamlist/view/TeamListView$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/teamlist/view/TeamListView;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/teamlist/view/TeamListView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/teamlist/view/TeamListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$b;->d:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$b;->d:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->g(Lcom/tencent/timi/game/teamlist/view/TeamListView;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
