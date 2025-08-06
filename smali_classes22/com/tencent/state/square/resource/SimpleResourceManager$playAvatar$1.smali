.class final Lcom/tencent/state/square/resource/SimpleResourceManager$playAvatar$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/resource/SimpleResourceManager;->playAvatar(Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;JZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $callback:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

.field final synthetic $data:Lcom/tencent/state/map/MapPlayableItem;

.field final synthetic $needAnim:Z

.field final synthetic $resource:Lcom/tencent/state/square/data/Resource;

.field final synthetic this$0:Lcom/tencent/state/square/resource/SimpleResourceManager;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/resource/SimpleResourceManager;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/resource/SimpleResourceManager$playAvatar$1;->this$0:Lcom/tencent/state/square/resource/SimpleResourceManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/resource/SimpleResourceManager$playAvatar$1;->$resource:Lcom/tencent/state/square/data/Resource;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/resource/SimpleResourceManager$playAvatar$1;->$data:Lcom/tencent/state/map/MapPlayableItem;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/resource/SimpleResourceManager$playAvatar$1;->$callback:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/state/square/resource/SimpleResourceManager$playAvatar$1;->$needAnim:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/resource/SimpleResourceManager$playAvatar$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/resource/SimpleResourceManager$playAvatar$1;->this$0:Lcom/tencent/state/square/resource/SimpleResourceManager;

    invoke-virtual {v0}, Lcom/tencent/state/square/resource/SimpleResourceManager;->getView()Lcom/tencent/state/square/avatar/SquareAvatarView;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/resource/SimpleResourceManager$playAvatar$1;->$resource:Lcom/tencent/state/square/data/Resource;

    iget-object v2, p0, Lcom/tencent/state/square/resource/SimpleResourceManager$playAvatar$1;->$data:Lcom/tencent/state/map/MapPlayableItem;

    invoke-virtual {v2}, Lcom/tencent/state/map/MapPlayableItem;->getDefaultResourceId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/state/square/data/SquareItemKt;->toMapPlayableSource(Lcom/tencent/state/square/data/Resource;Ljava/lang/Integer;)Lcom/tencent/state/square/media/MapPlayableSource;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/tencent/state/square/resource/SimpleResourceManager$playAvatar$1;->$callback:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 5
    iget-boolean v3, p0, Lcom/tencent/state/square/resource/SimpleResourceManager$playAvatar$1;->$needAnim:Z

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setAnimSource(Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V

    return-void
.end method
