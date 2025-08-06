.class Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/player/IPlayer$PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->bindPlayer(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;

.field final synthetic val$player:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$2;->val$player:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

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
    .locals 0

    .line 1
    return-void
.end method

.method public onStatusChanged(Lcom/tencent/tav/player/IPlayer$PlayerStatus;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->IDLE:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->PAUSED:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$2;->this$0:Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$2;->val$player:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->access$100(Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
