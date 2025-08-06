.class abstract Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$b;,
        Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;
    }
.end annotation


# instance fields
.field protected a:Ljava/lang/String;

.field private b:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

.field private c:I

.field private d:Landroid/media/MediaFormat;

.field private e:Landroid/media/MediaCodec;

.field private f:[Ljava/nio/ByteBuffer;

.field private g:[Ljava/nio/ByteBuffer;

.field private h:Landroid/media/MediaCodec$BufferInfo;

.field private i:Z

.field private j:Z

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;",
            ">;"
        }
    .end annotation
.end field

.field private l:Z

.field private m:Z

.field private n:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$b;

.field private o:Z

.field private p:J

.field private q:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;ZILcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    if-eq p3, v0, :cond_0

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->b:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 28
    .line 29
    iput-boolean p2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->o:Z

    .line 30
    .line 31
    iput p3, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->c:I

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->f(I)Landroid/media/MediaFormat;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->d:Landroid/media/MediaFormat;

    .line 38
    .line 39
    iput-object p4, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->n:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$b;

    .line 40
    .line 41
    const-string/jumbo p2, "mime"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->e:Landroid/media/MediaCodec;

    .line 53
    .line 54
    const-wide/high16 p1, -0x8000000000000000L

    .line 55
    .line 56
    iput-wide p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->p:J

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string/jumbo p2, "no track specified"

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method


# virtual methods
.method protected a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(ZZ)Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;
    .locals 3

    .line 1
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->c()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->n(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_2
    if-nez p2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo p2, "EOS NULL"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public final c()Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->e:Landroid/media/MediaCodec;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->h:Landroid/media/MediaCodec$BufferInfo;

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->h:Landroid/media/MediaCodec$BufferInfo;

    .line 22
    .line 23
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 24
    .line 25
    and-int/lit8 v4, v4, 0x4

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    move v4, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v4, v3

    .line 32
    :goto_0
    iput-boolean v4, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->j:Z

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-boolean v4, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->l:Z

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->o()V

    .line 41
    .line 42
    .line 43
    iput-boolean v3, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->j:Z

    .line 44
    .line 45
    iput-boolean v3, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->l:Z

    .line 46
    .line 47
    iput-boolean v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->m:Z

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_2
    if-ltz v0, :cond_6

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->g:[Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    aget-object v1, v1, v0

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->h:Landroid/media/MediaCodec$BufferInfo;

    .line 60
    .line 61
    iget v5, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->h:Landroid/media/MediaCodec$BufferInfo;

    .line 71
    .line 72
    iget v5, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 73
    .line 74
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 75
    .line 76
    add-int/2addr v5, v4

    .line 77
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v4, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->k:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 87
    .line 88
    iput v0, v4, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;->a:I

    .line 89
    .line 90
    iput-object v1, v4, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;->b:Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->h:Landroid/media/MediaCodec$BufferInfo;

    .line 93
    .line 94
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 95
    .line 96
    iput-wide v0, v4, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;->c:J

    .line 97
    .line 98
    iget-boolean v5, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->j:Z

    .line 99
    .line 100
    iput-boolean v5, v4, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;->d:Z

    .line 101
    .line 102
    iget-boolean v6, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->m:Z

    .line 103
    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    iput-boolean v3, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->m:Z

    .line 107
    .line 108
    iput-boolean v2, v4, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;->e:Z

    .line 109
    .line 110
    :cond_4
    if-eqz v5, :cond_5

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v1, "EOS output"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->p:J

    .line 122
    .line 123
    :goto_1
    return-object v4

    .line 124
    :cond_6
    const/4 v2, -0x3

    .line 125
    if-ne v0, v2, :cond_7

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->e:Landroid/media/MediaCodec;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->g:[Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v2, "output buffers have changed."

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    const/4 v2, -0x2

    .line 145
    if-ne v0, v2, :cond_8

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->e:Landroid/media/MediaCodec;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, "output format has changed to "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->m(Landroid/media/MediaFormat;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    :goto_2
    return-object v1
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->q:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->e(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->q(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->b:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method protected final g()Landroid/media/MediaCodec;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->e:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected final i()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->d:Landroid/media/MediaFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->b:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method protected m(Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Z)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_8

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->w()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->b:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->d()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, -0x1

    .line 21
    if-eq v0, v2, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->b:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->d()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->c:I

    .line 30
    .line 31
    if-eq v0, v2, :cond_2

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->b:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->a()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_1
    return v1

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->e:Landroid/media/MediaCodec;

    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    invoke-virtual {p1, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ltz v5, :cond_8

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->f:[Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    aget-object p1, p1, v5

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->b:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->h()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-wide/16 v11, -0x1

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iput-boolean v4, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->l:Z

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->e:Landroid/media/MediaCodec;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const-wide/16 v8, 0x0

    .line 75
    .line 76
    const/4 v10, 0x4

    .line 77
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->b:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->b()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    cmp-long p1, v2, v11

    .line 87
    .line 88
    if-lez p1, :cond_8

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->n:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$b;

    .line 91
    .line 92
    if-eqz p1, :cond_8

    .line 93
    .line 94
    invoke-interface {p1, p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$b;->a(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->b:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->b()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    cmp-long v0, v6, v11

    .line 105
    .line 106
    if-lez v0, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->n:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$b;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-interface {v0, p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$b;->a(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->b:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 116
    .line 117
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->i(Ljava/nio/ByteBuffer;I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-gez p1, :cond_5

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v0, "EOS input"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    iput-boolean v4, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->i:Z

    .line 132
    .line 133
    move p1, v1

    .line 134
    move v7, p1

    .line 135
    move-wide v8, v2

    .line 136
    goto :goto_0

    .line 137
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->b:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->c()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    move v7, p1

    .line 144
    move-wide v8, v2

    .line 145
    move p1, v4

    .line 146
    :goto_0
    iget-object v4, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->e:Landroid/media/MediaCodec;

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->i:Z

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    const/4 v1, 0x4

    .line 154
    :cond_6
    move v10, v1

    .line 155
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 156
    .line 157
    .line 158
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->i:Z

    .line 159
    .line 160
    if-nez v0, :cond_7

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->b:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->a()Z

    .line 165
    .line 166
    .line 167
    :cond_7
    move v1, p1

    .line 168
    :cond_8
    :goto_1
    return v1
.end method

.method protected final o()V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->b:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->c:I

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->f(I)Landroid/media/MediaFormat;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->d:Landroid/media/MediaFormat;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->e:Landroid/media/MediaCodec;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->e:Landroid/media/MediaCodec;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->d:Landroid/media/MediaFormat;

    .line 23
    .line 24
    invoke-virtual {p0, v2, v3}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->e:Landroid/media/MediaCodec;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->e:Landroid/media/MediaCodec;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->f:[Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->e:Landroid/media/MediaCodec;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->g:[Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    .line 49
    .line 50
    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->h:Landroid/media/MediaCodec$BufferInfo;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    iput-boolean v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->i:Z

    .line 57
    .line 58
    iput-boolean v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->j:Z

    .line 59
    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->k:Ljava/util/List;

    .line 66
    .line 67
    :goto_0
    iget-object v3, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->g:[Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    array-length v3, v3

    .line 70
    if-ge v2, v3, :cond_0

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->k:Ljava/util/List;

    .line 73
    .line 74
    new-instance v4, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 75
    .line 76
    invoke-direct {v4}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "reinitCodec "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    sub-long/2addr v4, v0

    .line 103
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "ms"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catch_0
    move-exception v0

    .line 121
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->e:Landroid/media/MediaCodec;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v2, "reinitCodec: illegal state"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :catch_1
    move-exception v0

    .line 136
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->e:Landroid/media/MediaCodec;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v2, "reinitCodec: invalid surface or format"

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    throw v0
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->e:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->e:Landroid/media/MediaCodec;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "decoder released"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public q(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->e:Landroid/media/MediaCodec;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->r(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final r(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->k:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->q:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->t(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public t(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->q(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected u(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;JLcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;Landroid/media/MediaCodec;)Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->i:Z

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->j:Z

    .line 9
    .line 10
    invoke-virtual {p5}, Landroid/media/MediaCodec;->flush()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "seeking to:                 "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "extractor current position: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->c()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;->a()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p4, p2, p3, p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->l(JI)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a:Ljava/lang/String;

    .line 73
    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p3, "extractor new position:     "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->c()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    iput-boolean v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->i:Z

    .line 100
    .line 101
    iput-boolean v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->j:Z

    .line 102
    .line 103
    invoke-virtual {p5}, Landroid/media/MediaCodec;->flush()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->h()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/4 p2, 0x1

    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->o()V

    .line 114
    .line 115
    .line 116
    iput-boolean p2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->m:Z

    .line 117
    .line 118
    :cond_1
    invoke-virtual {p0, p2, p2}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->b(ZZ)Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1
.end method

.method public final v(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->p:J

    .line 4
    .line 5
    iget-object v6, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->b:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 6
    .line 7
    iget-object v7, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->e:Landroid/media/MediaCodec;

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-wide v4, p2

    .line 12
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->u(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$c;JLcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;Landroid/media/MediaCodec;)Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->q:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;

    .line 17
    .line 18
    return-void
.end method

.method protected w()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->b:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->d()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->c:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->i:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->b:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;->a()Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method
