.class final Lcom/tencent/tavcut/core/render/player/MoviePlayer$updateComposition$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/player/OnCompositionUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/render/player/MoviePlayer;->updateComposition(Lcom/tencent/tavkit/composition/TAVComposition;J)V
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
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "player",
        "Lcom/tencent/tav/player/Player;",
        "kotlin.jvm.PlatformType",
        "succeed",
        "",
        "onUpdated"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updateComposition$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onUpdated(Lcom/tencent/tav/player/Player;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updateComposition$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$setPlayer$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;Lcom/tencent/tav/player/Player;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tav/player/Player$PlayerStaticConfigKey;->CONFIG_STATIC_AUDIO_SYNC_ENABLE:Lcom/tencent/tav/player/Player$PlayerStaticConfigKey;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/tav/player/Player;->setPlayerStaticConfig(Lcom/tencent/tav/player/Player$PlayerStaticConfigKey;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updateComposition$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getDurationUs$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->setPlayTimeRange(JJ)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updateComposition$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getPlayer$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Lcom/tencent/tav/player/Player;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/tav/player/Player;->setIgnorePreparePosition(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updateComposition$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getRunOnCompositionUpdatedEvent$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Ljava/util/LinkedList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    xor-int/2addr v0, v1

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updateComposition$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getRunOnCompositionUpdatedEvent$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Ljava/util/LinkedList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Runnable;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updateComposition$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getPlayerListeners$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    monitor-enter v0

    .line 71
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updateComposition$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getPlayerListeners$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updateComposition$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 94
    .line 95
    invoke-interface {v2, v3}, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;->onPlayerSourceReady(Lcom/tencent/tavcut/core/render/player/IPlayer;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    monitor-exit v0

    .line 102
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updateComposition$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getAutoPlay$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    if-eqz p2, :cond_3

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/tav/player/Player;->play()V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    monitor-exit v0

    .line 118
    throw p1
.end method
