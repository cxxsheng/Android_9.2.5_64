.class Lcom/tencent/timi/game/team/impl/team/TeamContainerView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyn4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/team/impl/team/TeamContainerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$b;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView$b;->a:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->c(Lcom/tencent/timi/game/team/impl/team/TeamContainerView;)Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->O(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(Llp4/a;)V
    .locals 0

    .line 1
    return-void
.end method
