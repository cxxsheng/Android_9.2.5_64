.class Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c$a;
.super Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;->a(ILxo/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;


# direct methods
.method constructor <init>(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c$a;->c:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c$a;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(IILcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "sdkErrorCode = "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VodInfoProcess.java@MediaPlayerMgr"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    new-instance p3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "VideoInfo is null, onFailure() playId = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v2, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "request safe vid = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->C()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, ", onFailure() playId = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, " cgiCode = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->h()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, " cgiMsg = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->j()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v2, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lxo/b;

    .line 105
    .line 106
    invoke-direct {p1}, Lxo/b;-><init>()V

    .line 107
    .line 108
    .line 109
    const/16 v0, 0x65

    .line 110
    .line 111
    if-eq v0, p2, :cond_2

    .line 112
    .line 113
    const/16 v0, 0x66

    .line 114
    .line 115
    if-ne v0, p2, :cond_1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    const/16 v0, 0x69

    .line 119
    .line 120
    if-ne v0, p2, :cond_3

    .line 121
    .line 122
    invoke-virtual {p3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->h()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p1, v0}, Lxo/b;->v(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->j()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v0}, Lxo/b;->o(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    :goto_0
    invoke-virtual {p3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->h()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p1, v0}, Lxo/b;->v(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->j()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v0}, Lxo/b;->o(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->k()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p1, v0}, Lxo/b;->p(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c$a;->c:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;

    .line 159
    .line 160
    iget v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c$a;->b:I

    .line 161
    .line 162
    invoke-virtual {p3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->C()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-static {v0, v1, p2, p1, p3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;->c(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;IILxo/b;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public c(ILcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "VodInfoProcess.java@MediaPlayerMgr"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "VideoInfo is null, onSuccess() playId = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x5

    .line 25
    invoke-static {p2, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "request safe vid = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->C()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", onSuccess() playId = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-static {v1, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c$a;->c:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;

    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;)Lxo/b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c$a;->c:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;

    .line 71
    .line 72
    iget v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c$a;->b:I

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->C()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {v0, v1, v2, p1, p2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;->c(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/c;IILxo/b;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
