.class Lcom/tencent/qcircle/tavcut/player/MoviePlayer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/tavcut/player/MoviePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$3;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$3;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$900(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Lcom/tencent/tav/player/Player;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$3;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$900(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Lcom/tencent/tav/player/Player;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/tav/player/Player;->play()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$3;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$1600(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$3;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$900(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Lcom/tencent/tav/player/Player;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/player/MoviePlayer$3;->this$0:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->access$900(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)Lcom/tencent/tav/player/Player;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/tav/player/Player;->pause()V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method
