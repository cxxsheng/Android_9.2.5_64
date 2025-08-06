.class Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$StateKeeperListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate$ITVKStateKeeperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StateKeeperListener"
.end annotation


# static fields
.field private static final LOG_PREFIX_CALLBACK:Ljava/lang/String; = "state keeper callback: "


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$StateKeeperListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$StateKeeperListener;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;)V

    return-void
.end method


# virtual methods
.method public onAdPlayComplete(ILjava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "state keeper callback: onAdPlayComplete, adType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;->adTypeString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " extra="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "TVKStateKeeperPlayerManager"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    if-ne p1, v0, :cond_1

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$StateKeeperListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x1

    .line 53
    :goto_0
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->access$002(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;I)I

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$StateKeeperListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {p2, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->access$002(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;I)I

    .line 61
    .line 62
    .line 63
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "onAdPlayComplete, adType="

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, ", mPlayerState="

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$StateKeeperListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->access$000(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onAdPlayError(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$StateKeeperListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    :goto_0
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->access$002(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;I)I

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$StateKeeperListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p2, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->access$002(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;I)I

    .line 24
    .line 25
    .line 26
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "onAdPlayError, adType="

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, ", mPlayerState="

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$StateKeeperListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->access$000(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "TVKStateKeeperPlayerManager"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onAdRequestPauseVideo()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKStateKeeperPlayerManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "state keeper callback: onAdRequestPauseVideo"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$StateKeeperListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->access$002(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;I)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAdRequestResumeVideo()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TVKStateKeeperPlayerManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "state keeper callback: onAdRequestResumeVideo"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$StateKeeperListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->access$002(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;I)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "TVKStateKeeperPlayerManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "state keeper callback: onVideoPrepared"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager$StateKeeperListener;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;->access$202(Lcom/tencent/qqlive/tvkplayer/logic/TVKStateKeeperPlayerManager;Z)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
