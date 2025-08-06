.class final Lcom/tencent/tavcut/core/render/player/MoviePlayer$updatePlayer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/render/player/MoviePlayer;->updatePlayer(Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;JLorg/light/listener/OnClipAssetListener;)Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "duration",
        "",
        "targetTime",
        "invoke"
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
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updatePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updatePlayer$1;->invoke(JJ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JJ)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updatePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    invoke-static {v0, p1, p2}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$setDurationUs$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;J)V

    const-string/jumbo v0, "TavCut_MoviePlayer"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updatePlayer: DurationObserver :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updatePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    invoke-static {v2}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getDurationUs$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-ltz v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updatePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    invoke-static {v2, p3, p4}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$setCurrentPlayUs$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;J)V

    .line 5
    :cond_0
    iget-object p3, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updatePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    invoke-virtual {p3, v0, v1, p1, p2}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->setPlayTimeRange(JJ)V

    .line 6
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updatePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    invoke-static {p1}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getPlayerListeners$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Ljava/util/List;

    move-result-object p1

    monitor-enter p1

    .line 7
    :try_start_0
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updatePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    invoke-static {p2}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getPlayerListeners$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 8
    iget-object p4, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updatePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    invoke-static {p4}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getCurrentPlayUs$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)J

    move-result-wide v0

    iget-object p4, p0, Lcom/tencent/tavcut/core/render/player/MoviePlayer$updatePlayer$1;->this$0:Lcom/tencent/tavcut/core/render/player/MoviePlayer;

    invoke-static {p4}, Lcom/tencent/tavcut/core/render/player/MoviePlayer;->access$getDurationUs$p(Lcom/tencent/tavcut/core/render/player/MoviePlayer;)J

    move-result-wide v2

    invoke-interface {p3, v0, v1, v2, v3}, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;->onPositionChanged(JJ)V

    goto :goto_0

    .line 9
    :cond_1
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method
