.class Lcom/tencent/tavkit/component/TAVPlayer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/player/IPlayer$PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavkit/component/TAVPlayer;->setPlayerListener(Lcom/tencent/tavkit/component/TAVPlayer$PlayerListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tavkit/component/TAVPlayer;

.field final synthetic val$playerListener:Lcom/tencent/tavkit/component/TAVPlayer$PlayerListener;


# direct methods
.method constructor <init>(Lcom/tencent/tavkit/component/TAVPlayer;Lcom/tencent/tavkit/component/TAVPlayer$PlayerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/component/TAVPlayer$3;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavkit/component/TAVPlayer$3;->val$playerListener:Lcom/tencent/tavkit/component/TAVPlayer$PlayerListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPositionChanged(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$3;->val$playerListener:Lcom/tencent/tavkit/component/TAVPlayer$PlayerListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$3;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVPlayer;->access$100(Lcom/tencent/tavkit/component/TAVPlayer;)Lcom/tencent/tav/player/Player;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$3;->val$playerListener:Lcom/tencent/tavkit/component/TAVPlayer$PlayerListener;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVPlayer$3;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/tavkit/component/TAVPlayer;->access$100(Lcom/tencent/tavkit/component/TAVPlayer;)Lcom/tencent/tav/player/Player;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/tav/player/Player;->duration()Lcom/tencent/tav/coremedia/CMTime;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, p1, v1}, Lcom/tencent/tavkit/component/TAVPlayer$PlayerListener;->onPositionChanged(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onStatusChanged(Lcom/tencent/tav/player/IPlayer$PlayerStatus;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$3;->val$playerListener:Lcom/tencent/tavkit/component/TAVPlayer$PlayerListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$3;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVPlayer;->access$100(Lcom/tencent/tavkit/component/TAVPlayer;)Lcom/tencent/tav/player/Player;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$3;->val$playerListener:Lcom/tencent/tavkit/component/TAVPlayer$PlayerListener;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVPlayer$3;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/tavkit/component/TAVPlayer;->access$100(Lcom/tencent/tavkit/component/TAVPlayer;)Lcom/tencent/tav/player/Player;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, p1, v1}, Lcom/tencent/tavkit/component/TAVPlayer$PlayerListener;->onStatusChanged(Lcom/tencent/tav/player/IPlayer$PlayerStatus;Lcom/tencent/tav/player/Player;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
