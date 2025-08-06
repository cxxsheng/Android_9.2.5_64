.class public final Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/avatar/IAvatarAnimListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/resource/SquareResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AvatarViewListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u0007H\u0016J\u0008\u0010\r\u001a\u00020\u0007H\u0016J\u0008\u0010\u000e\u001a\u00020\u0007H\u0016J\u0008\u0010\u000f\u001a\u00020\u0007H\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;",
        "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
        "data",
        "Lcom/tencent/state/map/MapPlayableItem;",
        "callback",
        "(Lcom/tencent/state/square/resource/SquareResourceManager;Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V",
        "onFirstFrame",
        "",
        "onPlayEnd",
        "onPlayError",
        "errorCode",
        "",
        "onPlayStart",
        "onRemovedListener",
        "onStaticFailed",
        "onStaticSuccess",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final callback:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

.field private final data:Lcom/tencent/state/map/MapPlayableItem;

.field final synthetic this$0:Lcom/tencent/state/square/resource/SquareResourceManager;


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/resource/SquareResourceManager;Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/resource/SquareResourceManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapPlayableItem;",
            "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->this$0:Lcom/tencent/state/square/resource/SquareResourceManager;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->data:Lcom/tencent/state/map/MapPlayableItem;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->callback:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onFirstFrame()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "url="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->data:Lcom/tencent/state/map/MapPlayableItem;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/state/map/MapPlayableItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/state/square/data/ResourceIdentify;->getUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "SquareResourceManager"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->callback:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onFirstFrame()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public onPlayEnd()V
    .locals 3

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
    if-eqz v0, :cond_1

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
    const-string/jumbo v2, "onPlayEnd: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->data:Lcom/tencent/state/map/MapPlayableItem;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/state/map/MapPlayableItem;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ", actionId="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->data:Lcom/tencent/state/map/MapPlayableItem;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/state/map/MapPlayableItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v2, 0x0

    .line 59
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "SquareResourceManager"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->this$0:Lcom/tencent/state/square/resource/SquareResourceManager;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/resource/SimpleResourceManager;->setOccupy(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->this$0:Lcom/tencent/state/square/resource/SquareResourceManager;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/state/square/resource/SquareResourceManager;->access$getOnPlayEnd$p(Lcom/tencent/state/square/resource/SquareResourceManager;)Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->data:Lcom/tencent/state/map/MapPlayableItem;

    .line 85
    .line 86
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->callback:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onPlayEnd()V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public onPlayError(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->this$0:Lcom/tencent/state/square/resource/SquareResourceManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/resource/SimpleResourceManager;->setOccupy(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, " url="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->data:Lcom/tencent/state/map/MapPlayableItem;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/state/map/MapPlayableItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/state/square/data/ResourceIdentify;->getUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "SquareResourceManager"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->this$0:Lcom/tencent/state/square/resource/SquareResourceManager;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/state/square/resource/SquareResourceManager;->access$getOnPlayEnd$p(Lcom/tencent/state/square/resource/SquareResourceManager;)Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->data:Lcom/tencent/state/map/MapPlayableItem;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->callback:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onPlayError(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public onPlayStart()V
    .locals 4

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
    if-eqz v0, :cond_2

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
    const-string/jumbo v2, "onPlayStart: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->data:Lcom/tencent/state/map/MapPlayableItem;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ", staticUrl="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->data:Lcom/tencent/state/map/MapPlayableItem;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/state/map/MapPlayableItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getStatic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/state/square/data/ResourceIdentify;->getUrl()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v2, v3

    .line 62
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ", "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "dynamicUrl="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->data:Lcom/tencent/state/map/MapPlayableItem;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/state/map/MapPlayableItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getDynamic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/state/square/data/ResourceIdentify;->getUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v2, "SquareResourceManager"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->callback:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onPlayStart()V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void
.end method

.method public onRemovedListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->callback:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onRemovedListener()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStaticFailed()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "url="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->data:Lcom/tencent/state/map/MapPlayableItem;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/state/map/MapPlayableItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getStatic()Lcom/tencent/state/square/data/ResourceIdentify;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/state/square/data/ResourceIdentify;->getUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "SquareResourceManager"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->callback:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onStaticFailed()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public onStaticSuccess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/resource/SquareResourceManager$AvatarViewListener;->callback:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onStaticSuccess()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
