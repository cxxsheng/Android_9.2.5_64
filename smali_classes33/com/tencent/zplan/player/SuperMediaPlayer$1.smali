.class Lcom/tencent/zplan/player/SuperMediaPlayer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/player/SuperMediaPlayer;->initPlayerListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/zplan/player/SuperMediaPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/player/SuperMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$1;->this$0:Lcom/tencent/zplan/player/SuperMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    const-string/jumbo v0, "SUPER_PLAYER_LOG"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onVideoPrepared"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$1;->this$0:Lcom/tencent/zplan/player/SuperMediaPlayer;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p1, v0}, Lcom/tencent/zplan/player/SuperMediaPlayer;->access$002(Lcom/tencent/zplan/player/SuperMediaPlayer;Z)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$1;->this$0:Lcom/tencent/zplan/player/SuperMediaPlayer;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/zplan/player/SuperMediaPlayer;->access$100(Lcom/tencent/zplan/player/SuperMediaPlayer;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/zplan/player/SuperMediaPlayer;->onStateChanged(JI)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
