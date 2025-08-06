.class Lcom/tencent/gdtad/views/video/GdtVideoView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/video/GdtVideoView$1;->onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/views/video/GdtVideoView$1;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/video/GdtVideoView$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$1$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onVideoPrepared mVideoStatus :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$1$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView$1;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/gdtad/views/video/GdtVideoView$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$000(Lcom/tencent/gdtad/views/video/GdtVideoView;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "GdtVideoView"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$1$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView$1;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/gdtad/views/video/GdtVideoView$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$000(Lcom/tencent/gdtad/views/video/GdtVideoView;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x3

    .line 42
    if-le v0, v2, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$1$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView$1;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/gdtad/views/video/GdtVideoView$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/ad/tangram/AdError;

    .line 49
    .line 50
    const/16 v2, 0x139

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const/high16 v2, -0x80000000

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$100(Lcom/tencent/gdtad/views/video/GdtVideoView;Lcom/tencent/ad/tangram/AdError;I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$1$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView$1;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/gdtad/views/video/GdtVideoView$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 64
    .line 65
    invoke-static {v0, v2}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$002(Lcom/tencent/gdtad/views/video/GdtVideoView;I)I

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$1$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView$1;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/gdtad/views/video/GdtVideoView$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$200(Lcom/tencent/gdtad/views/video/GdtVideoView;)Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getDurationMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    const-wide/16 v4, 0x0

    .line 81
    .line 82
    cmp-long v0, v2, v4

    .line 83
    .line 84
    if-gtz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$1$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView$1;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/gdtad/views/video/GdtVideoView$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$200(Lcom/tencent/gdtad/views/video/GdtVideoView;)Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$1$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView$1;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/tencent/gdtad/views/video/GdtVideoView$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$300(Lcom/tencent/gdtad/views/video/GdtVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$1$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView$1;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/tencent/gdtad/views/video/GdtVideoView$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$300(Lcom/tencent/gdtad/views/video/GdtVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    :cond_1
    invoke-virtual {v0, v4, v5}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setDurationMillis(J)V

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$1$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView$1;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/gdtad/views/video/GdtVideoView$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$400(Lcom/tencent/gdtad/views/video/GdtVideoView;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$1$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView$1;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/tencent/gdtad/views/video/GdtVideoView$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$200(Lcom/tencent/gdtad/views/video/GdtVideoView;)Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->isVisibleDirectPlay()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$1$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView$1;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/gdtad/views/video/GdtVideoView$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$500(Lcom/tencent/gdtad/views/video/GdtVideoView;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    goto :goto_0

    .line 152
    :cond_3
    const/4 v0, 0x0

    .line 153
    :goto_0
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$1$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView$1;

    .line 154
    .line 155
    iget-object v2, v2, Lcom/tencent/gdtad/views/video/GdtVideoView$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$200(Lcom/tencent/gdtad/views/video/GdtVideoView;)Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Lcom/tencent/gdtad/views/video/GdtVideoData;->isDirectPlay()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_4

    .line 166
    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    :cond_4
    const-string/jumbo v0, "video ready to play"

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$1$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView$1;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/tencent/gdtad/views/video/GdtVideoView$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$600(Lcom/tencent/gdtad/views/video/GdtVideoView;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    return-void
.end method
