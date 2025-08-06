.class Lcom/tencent/tav/player/Player$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/player/OnCompositionUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tav/player/Player;->update(Lcom/tencent/tav/player/PlayerItem;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/player/OnCompositionUpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tav/player/Player;

.field final synthetic val$updateListener:Lcom/tencent/tav/player/OnCompositionUpdateListener;


# direct methods
.method constructor <init>(Lcom/tencent/tav/player/Player;Lcom/tencent/tav/player/OnCompositionUpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/player/Player$1;->this$0:Lcom/tencent/tav/player/Player;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tav/player/Player$1;->val$updateListener:Lcom/tencent/tav/player/OnCompositionUpdateListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUpdated(Lcom/tencent/tav/player/Player;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/Player$1;->val$updateListener:Lcom/tencent/tav/player/OnCompositionUpdateListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/tav/player/OnCompositionUpdateListener;->onUpdated(Lcom/tencent/tav/player/Player;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/player/Player$1;->this$0:Lcom/tencent/tav/player/Player;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/tav/player/Player;->access$000(Lcom/tencent/tav/player/Player;)Lcom/tencent/tav/player/OnCompositionUpdateListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/tav/player/Player$1;->this$0:Lcom/tencent/tav/player/Player;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/tav/player/Player;->access$000(Lcom/tencent/tav/player/Player;)Lcom/tencent/tav/player/OnCompositionUpdateListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1, p2}, Lcom/tencent/tav/player/OnCompositionUpdateListener;->onUpdated(Lcom/tencent/tav/player/Player;Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
