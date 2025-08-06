.class Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;
.super Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field private r:Landroid/view/Surface;

.field private s:Z


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;ZILcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$b;Landroid/view/Surface;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;ZILcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$b;)V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;->r:Landroid/view/Surface;

    .line 5
    .line 6
    iput-boolean p6, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;->s:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->o()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private y(JLcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;Landroid/media/MediaCodec;)J
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Landroid/media/MediaCodec;->flush()V

    .line 2
    .line 3
    .line 4
    const/4 p4, 0x0

    .line 5
    invoke-virtual {p3, p1, p2, p4}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->l(JI)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->c()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    cmp-long v0, v0, p1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p3, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo p4, "skip fastseek, already there"

    .line 19
    .line 20
    .line 21
    invoke-static {p3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-wide p1

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->x()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p4}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->n(Z)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1, p2, p4}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->l(JI)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    const-wide v2, 0x7fffffffffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    move v4, p4

    .line 42
    move-wide v5, v0

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {p3}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    const/16 v7, 0x14

    .line 50
    .line 51
    if-ge v4, v7, :cond_3

    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->c()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    sub-long v7, p1, v7

    .line 58
    .line 59
    cmp-long v9, v7, v0

    .line 60
    .line 61
    if-ltz v9, :cond_2

    .line 62
    .line 63
    cmp-long v10, v7, v2

    .line 64
    .line 65
    if-gez v10, :cond_2

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->c()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    move-wide v2, v7

    .line 72
    :cond_2
    if-gez v9, :cond_1

    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {p3, v5, v6, p4}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->l(JI)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {p3}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->c()J

    .line 81
    .line 82
    .line 83
    move-result-wide p1

    .line 84
    cmp-long p1, p1, v5

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p3}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->a()Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 93
    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p4, "exact fastseek match:       "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->c()J

    .line 106
    .line 107
    .line 108
    move-result-wide p3

    .line 109
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    return-wide v5
.end method


# virtual methods
.method public A()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->i()Landroid/media/MediaFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "height"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    const-string/jumbo v2, "mpx-dar"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    mul-float/2addr v1, v0

    .line 23
    float-to-int v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public B(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->g()Landroid/media/MediaCodec;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->r(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public C(Landroid/view/Surface;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;->r:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->o()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    const-string/jumbo v0, "surface must not be null"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method protected a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;->r:Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;J)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;->B(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected u(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;JLcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;Landroid/media/MediaCodec;)Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-wide/from16 v0, p2

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long v4, v0, v2

    .line 8
    .line 9
    invoke-super/range {p0 .. p5}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->u(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;JLcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;Landroid/media/MediaCodec;)Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    const/4 v8, 0x0

    .line 14
    if-nez v7, :cond_0

    .line 15
    .line 16
    return-object v8

    .line 17
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;->b()I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    const/4 v10, 0x3

    .line 22
    const-string/jumbo v11, " arrived at "

    .line 23
    .line 24
    .line 25
    const-wide/16 v12, -0x1

    .line 26
    .line 27
    if-eq v9, v10, :cond_d

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;->b()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    const/4 v10, 0x2

    .line 34
    if-eq v9, v10, :cond_d

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;->b()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_d

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;->b()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    const/4 v10, 0x1

    .line 47
    if-ne v9, v10, :cond_1

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;->b()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const/4 v14, 0x6

    .line 56
    const/4 v15, 0x0

    .line 57
    if-ne v9, v14, :cond_4

    .line 58
    .line 59
    invoke-virtual {v6, v7, v15}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;->B(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;Z)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v9, p4

    .line 63
    .line 64
    move-object/from16 v14, p5

    .line 65
    .line 66
    invoke-direct {v6, v0, v1, v9, v14}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;->y(JLcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;Landroid/media/MediaCodec;)J

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v10, v10}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->b(ZZ)Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    return-object v8

    .line 76
    :cond_2
    iget-object v3, v6, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "fast_exact seek to "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-wide v7, v2, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;->c:J

    .line 96
    .line 97
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    iget-wide v3, v2, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;->c:J

    .line 108
    .line 109
    cmp-long v0, v3, v0

    .line 110
    .line 111
    if-gez v0, :cond_3

    .line 112
    .line 113
    iget-object v0, v6, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v1, "presentation is behind..."

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    :cond_3
    return-object v2

    .line 122
    :cond_4
    move-object/from16 v9, p4

    .line 123
    .line 124
    move-object/from16 v14, p5

    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;->b()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v1, 0x4

    .line 131
    const/4 v11, 0x5

    .line 132
    if-eq v0, v1, :cond_5

    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;->b()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ne v0, v11, :cond_e

    .line 139
    .line 140
    :cond_5
    iget-wide v0, v7, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;->c:J

    .line 141
    .line 142
    div-long/2addr v0, v2

    .line 143
    move v11, v15

    .line 144
    :goto_0
    cmp-long v16, v0, v4

    .line 145
    .line 146
    if-gez v16, :cond_a

    .line 147
    .line 148
    if-nez v11, :cond_6

    .line 149
    .line 150
    iget-object v0, v6, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v1, "skipping frames..."

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 159
    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->k()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    iget-wide v0, v7, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;->c:J

    .line 167
    .line 168
    div-long v4, v0, v2

    .line 169
    .line 170
    :cond_7
    iget-boolean v0, v7, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;->d:Z

    .line 171
    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    iget-object v0, v6, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v1, "end of stream reached, seeking to last frame"

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v7, v15}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;->B(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;Z)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v0, p0

    .line 186
    .line 187
    move-object/from16 v1, p1

    .line 188
    .line 189
    move-wide v2, v12

    .line 190
    move-object/from16 v4, p4

    .line 191
    .line 192
    move-object/from16 v5, p5

    .line 193
    .line 194
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;->u(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;JLcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;Landroid/media/MediaCodec;)Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :cond_8
    iget-wide v12, v7, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;->c:J

    .line 200
    .line 201
    invoke-virtual {v6, v7, v15}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;->B(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v10, v10}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->b(ZZ)Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    if-nez v7, :cond_9

    .line 209
    .line 210
    return-object v8

    .line 211
    :cond_9
    iget-wide v0, v7, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;->c:J

    .line 212
    .line 213
    div-long/2addr v0, v2

    .line 214
    goto :goto_0

    .line 215
    :cond_a
    iget-object v2, v6, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 216
    .line 217
    new-instance v3, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v8, "frame new position:         "

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    move-wide/from16 v17, v0

    .line 229
    .line 230
    iget-wide v0, v7, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;->c:J

    .line 231
    .line 232
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    iget-object v0, v6, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 243
    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v2, "seeking finished, skipped "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v2, " frames"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;->b()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    const/4 v1, 0x5

    .line 276
    if-ne v0, v1, :cond_c

    .line 277
    .line 278
    if-lez v16, :cond_c

    .line 279
    .line 280
    if-nez v11, :cond_b

    .line 281
    .line 282
    iget-object v0, v6, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 283
    .line 284
    const-string/jumbo v1, "this should never happen"

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_b
    iget-object v0, v6, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 292
    .line 293
    new-instance v1, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v2, "exact seek: repeat seek for previous frame at "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v7, v15}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;->B(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;Z)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v0, p0

    .line 318
    .line 319
    move-object/from16 v1, p1

    .line 320
    .line 321
    move-wide v2, v12

    .line 322
    move-object/from16 v4, p4

    .line 323
    .line 324
    move-object/from16 v5, p5

    .line 325
    .line 326
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/d;->u(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;JLcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;Landroid/media/MediaCodec;)Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :cond_c
    :goto_1
    move-wide/from16 v12, v17

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_d
    :goto_2
    iget-object v2, v6, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 335
    .line 336
    new-instance v3, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string/jumbo v8, "fast seek to "

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-wide v0, v7, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;->c:J

    .line 354
    .line 355
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    :cond_e
    :goto_3
    cmp-long v0, v12, v4

    .line 366
    .line 367
    if-nez v0, :cond_f

    .line 368
    .line 369
    iget-object v0, v6, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 370
    .line 371
    const-string/jumbo v1, "exact seek match!"

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    :cond_f
    return-object v7
.end method

.method public z()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->i()Landroid/media/MediaFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "height"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method
