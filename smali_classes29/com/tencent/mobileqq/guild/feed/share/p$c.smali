.class Lcom/tencent/mobileqq/guild/feed/share/p$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoInnerStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/share/p;->D(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/share/p;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/share/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/p$c;->a:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public notifyVideoClose(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyVideoClose "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "GuildFeedPlayerFloatOpe"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/p$c;->a:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/share/p;->o(Lcom/tencent/mobileqq/guild/feed/share/p;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public notifyVideoSeek(I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyVideoSeek seek "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GuildFeedPlayerFloatOpe"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/p$c;->a:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/share/p;->l(Lcom/tencent/mobileqq/guild/feed/share/p;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/p$c;->a:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 36
    .line 37
    int-to-long v1, p1

    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/share/p;->l(Lcom/tencent/mobileqq/guild/feed/share/p;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    mul-long/2addr v1, v3

    .line 47
    const-wide/16 v3, 0x64

    .line 48
    .line 49
    div-long/2addr v1, v3

    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/share/p;->p(Lcom/tencent/mobileqq/guild/feed/share/p;J)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public notifyVideoStart()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/p$c;->a:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/share/p;->l(Lcom/tencent/mobileqq/guild/feed/share/p;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "current position "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, " duration: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string/jumbo v6, "GuildFeedPlayerFloatOpe"

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v8, 0x0

    .line 53
    .line 54
    cmp-long v5, v1, v8

    .line 55
    .line 56
    if-ltz v5, :cond_1

    .line 57
    .line 58
    cmp-long v5, v3, v8

    .line 59
    .line 60
    if-lez v5, :cond_1

    .line 61
    .line 62
    cmp-long v1, v1, v3

    .line 63
    .line 64
    if-lez v1, :cond_2

    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/p$c;->a:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/share/p;->i(Lcom/tencent/mobileqq/guild/feed/share/p;)Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoView;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/p$c;->a:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/share/p;->l(Lcom/tencent/mobileqq/guild/feed/share/p;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/share/p$c;->a:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/share/p;->g(Lcom/tencent/mobileqq/guild/feed/share/p;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-interface {v0, v7}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/p$c;->a:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/share/p;->q(Lcom/tencent/mobileqq/guild/feed/share/p;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/p$c;->a:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/share/p;->g(Lcom/tencent/mobileqq/guild/feed/share/p;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    long-to-int v1, v3

    .line 102
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoStart(I)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "no more, player repeat"

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "mOuterStatusListener or superPlayer is null "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method public notifyVideoStop()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "notifyVideoStop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildFeedPlayerFloatOpe"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/p$c;->a:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/share/p;->n(Lcom/tencent/mobileqq/guild/feed/share/p;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
