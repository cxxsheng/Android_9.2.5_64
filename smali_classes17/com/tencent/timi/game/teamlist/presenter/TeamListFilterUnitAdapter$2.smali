.class Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter$2;->this$0:Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter$2;->this$0:Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
