.class Lcom/tencent/tavkit/component/TAVPlayer$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/player/OnCompositionUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavkit/component/TAVPlayer;->updateComposition(Lcom/tencent/tav/coremedia/CMTime;ZLcom/tencent/tav/player/OnCompositionUpdateListener;Lcom/tencent/tav/player/PlayerItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tavkit/component/TAVPlayer;

.field final synthetic val$autoPlay:Z

.field final synthetic val$compositionUpdateListener:Lcom/tencent/tav/player/OnCompositionUpdateListener;

.field final synthetic val$position:Lcom/tencent/tav/coremedia/CMTime;


# direct methods
.method constructor <init>(Lcom/tencent/tavkit/component/TAVPlayer;Lcom/tencent/tav/coremedia/CMTime;ZLcom/tencent/tav/player/OnCompositionUpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/component/TAVPlayer$4;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavkit/component/TAVPlayer$4;->val$position:Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/tavkit/component/TAVPlayer$4;->val$autoPlay:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/tavkit/component/TAVPlayer$4;->val$compositionUpdateListener:Lcom/tencent/tav/player/OnCompositionUpdateListener;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onUpdated(Lcom/tencent/tav/player/Player;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$4;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVPlayer$4;->val$position:Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/component/TAVPlayer;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$4;->val$autoPlay:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$4;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVPlayer;->play()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$4;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/tavkit/component/TAVPlayer;->access$402(Lcom/tencent/tavkit/component/TAVPlayer;Z)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$4;->val$compositionUpdateListener:Lcom/tencent/tav/player/OnCompositionUpdateListener;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, p1, p2}, Lcom/tencent/tav/player/OnCompositionUpdateListener;->onUpdated(Lcom/tencent/tav/player/Player;Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
