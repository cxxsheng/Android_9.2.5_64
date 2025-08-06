.class Lcom/tencent/qcircle/tavcut/player/MoviePlayer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/player/OnCompositionUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->updateComposition(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/tav/coremedia/CMTime;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

.field final synthetic val$autoPlay:Z


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$2;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$2;->val$autoPlay:Z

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
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$2;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$1200(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/tav/player/Player;->setVolume(F)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$2;->val$autoPlay:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$2;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$1300(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Lcom/tencent/tav/coremedia/CMTime;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$2;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->play()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$2;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$1400(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$2;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {p1, p2}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$1502(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;Z)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method
