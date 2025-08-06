.class final Lcom/tencent/state/map/MapPlayableViewHolder$rm$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/MapPlayableViewHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/state/square/resource/SquareResourceManager;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/state/square/resource/SquareResourceManager;",
        "T",
        "Lcom/tencent/state/map/MapPlayableItem;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/map/MapPlayableViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/MapPlayableViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/MapPlayableViewHolder$rm$2;->this$0:Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/state/square/resource/SquareResourceManager;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v7, Lcom/tencent/state/square/resource/SquareResourceManager;

    .line 3
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayableViewHolder$rm$2;->this$0:Lcom/tencent/state/map/MapPlayableViewHolder;

    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableViewHolder;->getPlayerView()Lcom/tencent/state/square/avatar/SquareAvatarView;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/tencent/state/map/MapPlayableViewHolder$rm$2$1;

    invoke-direct {v2, p0}, Lcom/tencent/state/map/MapPlayableViewHolder$rm$2$1;-><init>(Lcom/tencent/state/map/MapPlayableViewHolder$rm$2;)V

    .line 5
    new-instance v3, Lcom/tencent/state/map/MapPlayableViewHolder$rm$2$2;

    invoke-direct {v3, p0}, Lcom/tencent/state/map/MapPlayableViewHolder$rm$2$2;-><init>(Lcom/tencent/state/map/MapPlayableViewHolder$rm$2;)V

    .line 6
    new-instance v4, Lcom/tencent/state/map/MapPlayableViewHolder$rm$2$3;

    invoke-direct {v4, p0}, Lcom/tencent/state/map/MapPlayableViewHolder$rm$2$3;-><init>(Lcom/tencent/state/map/MapPlayableViewHolder$rm$2;)V

    .line 7
    new-instance v5, Lcom/tencent/state/map/MapPlayableViewHolder$rm$2$4;

    invoke-direct {v5, p0}, Lcom/tencent/state/map/MapPlayableViewHolder$rm$2$4;-><init>(Lcom/tencent/state/map/MapPlayableViewHolder$rm$2;)V

    .line 8
    new-instance v6, Lcom/tencent/state/map/MapPlayableViewHolder$rm$2$5;

    invoke-direct {v6, p0}, Lcom/tencent/state/map/MapPlayableViewHolder$rm$2$5;-><init>(Lcom/tencent/state/map/MapPlayableViewHolder$rm$2;)V

    move-object v0, v7

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/square/resource/SquareResourceManager;-><init>(Lcom/tencent/state/square/avatar/SquareAvatarView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v7
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapPlayableViewHolder$rm$2;->invoke()Lcom/tencent/state/square/resource/SquareResourceManager;

    move-result-object v0

    return-object v0
.end method
