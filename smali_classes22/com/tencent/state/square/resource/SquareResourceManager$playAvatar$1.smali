.class final Lcom/tencent/state/square/resource/SquareResourceManager$playAvatar$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/resource/SquareResourceManager;->playAvatar(Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;JZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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
        "run"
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

.field final synthetic this$0:Lcom/tencent/state/square/resource/SquareResourceManager;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/resource/SquareResourceManager;Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Lcom/tencent/state/square/data/Resource;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/resource/SquareResourceManager$playAvatar$1;->this$0:Lcom/tencent/state/square/resource/SquareResourceManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/resource/SquareResourceManager$playAvatar$1;->$data:Lcom/tencent/state/map/MapPlayableItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/resource/SquareResourceManager$playAvatar$1;->$callback:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/resource/SquareResourceManager$playAvatar$1;->$resource:Lcom/tencent/state/square/data/Resource;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/state/square/resource/SquareResourceManager$playAvatar$1;->$needAnim:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x28

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/state/square/resource/SquareResourceManager$playAvatar$1;->$data:Lcom/tencent/state/map/MapPlayableItem;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/state/map/MapPlayableItem;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ") playAvatar setAnimSource"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "SquareResourceManager"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/resource/SquareResourceManager$playAvatar$1;->this$0:Lcom/tencent/state/square/resource/SquareResourceManager;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/state/square/resource/SquareResourceManager;->access$getOnPlayFilament$p(Lcom/tencent/state/square/resource/SquareResourceManager;)Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/state/square/resource/SquareResourceManager$playAvatar$1;->$data:Lcom/tencent/state/map/MapPlayableItem;

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/state/square/resource/SquareResourceManager$playAvatar$1;->this$0:Lcom/tencent/state/square/resource/SquareResourceManager;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/state/square/resource/SquareResourceManager$playAvatar$1;->$callback:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 63
    .line 64
    invoke-direct {v2, v3, v1, v4}, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;-><init>(Lcom/tencent/state/square/resource/SquareResourceManager;Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/state/square/resource/SquareResourceManager$playAvatar$1;->this$0:Lcom/tencent/state/square/resource/SquareResourceManager;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/state/square/resource/SimpleResourceManager;->getView()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/state/square/resource/SquareResourceManager$playAvatar$1;->$resource:Lcom/tencent/state/square/data/Resource;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/state/square/resource/SquareResourceManager$playAvatar$1;->$data:Lcom/tencent/state/map/MapPlayableItem;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/state/map/MapPlayableItem;->getDefaultResourceId()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v1, v2}, Lcom/tencent/state/square/data/SquareItemKt;->toMapPlayableSource(Lcom/tencent/state/square/data/Resource;Ljava/lang/Integer;)Lcom/tencent/state/square/media/MapPlayableSource;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/state/square/resource/SquareResourceManager$playAvatar$1;->this$0:Lcom/tencent/state/square/resource/SquareResourceManager;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/state/square/resource/SquareResourceManager$playAvatar$1;->$data:Lcom/tencent/state/map/MapPlayableItem;

    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/state/square/resource/SquareResourceManager$playAvatar$1;->$callback:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 99
    .line 100
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;-><init>(Lcom/tencent/state/square/resource/SquareResourceManager;Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 101
    .line 102
    .line 103
    iget-boolean v3, p0, Lcom/tencent/state/square/resource/SquareResourceManager$playAvatar$1;->$needAnim:Z

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setAnimSource(Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
