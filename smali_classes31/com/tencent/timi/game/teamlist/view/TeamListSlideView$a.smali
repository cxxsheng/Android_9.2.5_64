.class Lcom/tencent/timi/game/teamlist/view/TeamListSlideView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/support/v4/widget/SwipeRefreshLayout$OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView$a;->d:Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRefresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView$a;->d:Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;->f(Lcom/tencent/timi/game/teamlist/view/TeamListSlideView;)Lcom/tencent/timi/game/teamlist/presenter/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/timi/game/teamlist/presenter/b;->h()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
