.class public Lcom/tencent/biz/videostory/video/FrameVideoHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/videostory/video/FrameVideoHelper$FrameBuffer;,
        Lcom/tencent/biz/videostory/video/FrameVideoHelper$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/videostory/video/FrameVideoHelper$FrameBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/String;

.field private final d:J

.field private final e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private volatile o:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/videostory/config/VSConfigManager;->c()Lcom/tencent/biz/videostory/config/VSConfigManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-wide/16 v1, 0xe0

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "SmartCutPicWidth"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/videostory/config/VSConfigManager;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->h:J

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/biz/videostory/config/VSConfigManager;->c()Lcom/tencent/biz/videostory/config/VSConfigManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-wide/16 v1, 0xa

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "SmartCutPicCount"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/videostory/config/VSConfigManager;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->i:J

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/biz/videostory/config/VSConfigManager;->c()Lcom/tencent/biz/videostory/config/VSConfigManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-wide/16 v1, 0x50

    .line 66
    .line 67
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "SmartCutPicQuality_And"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/videostory/config/VSConfigManager;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->j:J

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/biz/videostory/config/VSConfigManager;->c()Lcom/tencent/biz/videostory/config/VSConfigManager;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-wide/32 v1, 0x15f90

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "SmartCutPicMaxByte"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/videostory/config/VSConfigManager;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    iput-wide v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->k:J

    .line 111
    .line 112
    const-wide/16 v0, 0x0

    .line 113
    .line 114
    iput-wide v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->m:J

    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->c:Ljava/lang/String;

    .line 117
    .line 118
    int-to-long p1, p2

    .line 119
    iput-wide p1, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->f:J

    .line 120
    .line 121
    int-to-long p1, p3

    .line 122
    iput-wide p1, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->g:J

    .line 123
    .line 124
    iput-wide p4, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->d:J

    .line 125
    .line 126
    const-wide/32 p1, 0xea60

    .line 127
    .line 128
    .line 129
    cmp-long p3, p4, p1

    .line 130
    .line 131
    if-lez p3, :cond_0

    .line 132
    .line 133
    move-wide p4, p1

    .line 134
    :cond_0
    iput-wide p4, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->e:J

    .line 135
    .line 136
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->a:Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic g(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic h(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic i(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic j(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic k(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic l(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic m(Lcom/tencent/biz/videostory/video/FrameVideoHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/biz/videostory/video/FrameVideoHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/biz/videostory/video/FrameVideoHelper;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->m:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/biz/videostory/video/FrameVideoHelper;Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->a:Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/biz/videostory/video/FrameVideoHelper;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->n:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/biz/videostory/video/FrameVideoHelper;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->g:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/biz/videostory/video/FrameVideoHelper;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->f:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/biz/videostory/video/FrameVideoHelper;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->u(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private u(J)J
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->e:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-wide v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->d:J

    .line 5
    .line 6
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-wide v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->i:J

    .line 11
    .line 12
    div-long v2, p1, v0

    .line 13
    .line 14
    const-wide/16 v4, 0x3e8

    .line 15
    .line 16
    cmp-long v6, v2, v4

    .line 17
    .line 18
    if-lez v6, :cond_0

    .line 19
    .line 20
    sub-long/2addr p1, v4

    .line 21
    div-long v2, p1, v0

    .line 22
    .line 23
    :cond_0
    return-wide v2
.end method


# virtual methods
.method public v()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public w()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->n:J

    .line 2
    .line 3
    const-wide/16 v2, 0x3e8

    .line 4
    .line 5
    div-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public x(JLcom/tencent/biz/videostory/video/FrameVideoHelper$a;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "FrameVideoHelper.start(), BEGIN"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AEEditorMusicHelper"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "FrameVideoHelper.start(), videoStart="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", videoDuration="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v2, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->d:J

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->o:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    iput-wide v2, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->m:J

    .line 50
    .line 51
    iput-wide v2, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->n:J

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iput-wide v2, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->l:J

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->o:Z

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;

    .line 63
    .line 64
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/biz/videostory/video/FrameVideoHelper$1;-><init>(Lcom/tencent/biz/videostory/video/FrameVideoHelper;JLcom/tencent/biz/videostory/video/FrameVideoHelper$a;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "FrameVideoHelper.start(), END"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public y(Lcom/tencent/biz/videostory/video/FrameVideoHelper$a;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->x(JLcom/tencent/biz/videostory/video/FrameVideoHelper$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->a:Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/video/MediaCodecGLFrameFetcher;->v()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/videostory/video/FrameVideoHelper;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
