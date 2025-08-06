.class public final Lcom/tencent/state/square/media/SpeedController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/media/SpeedController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004J\u0006\u0010\u000e\u001a\u00020\u000bJ\u000e\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0011R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/state/square/media/SpeedController;",
        "",
        "()V",
        "ONE_MILLION",
        "",
        "fixedFrameDurationUsec",
        "loopReset",
        "",
        "prevMonoUsec",
        "prevPresentUsec",
        "preRender",
        "",
        "pausedTimeUsec",
        "presentationTimeUsec",
        "reset",
        "setFixedPlaybackRate",
        "fps",
        "",
        "Companion",
        "square_media_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/media/SpeedController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Square_SpeedControlUtil"


# instance fields
.field private final ONE_MILLION:J

.field private fixedFrameDurationUsec:J

.field private loopReset:Z

.field private prevMonoUsec:J

.field private prevPresentUsec:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/media/SpeedController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/media/SpeedController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/media/SpeedController;->Companion:Lcom/tencent/state/square/media/SpeedController$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0xf4240

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/state/square/media/SpeedController;->ONE_MILLION:J

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/state/square/media/SpeedController;->loopReset:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final preRender(JJ)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/square/media/SpeedController;->prevMonoUsec:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    const/16 v5, 0x3e8

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    int-to-long v0, v5

    .line 16
    div-long/2addr p1, v0

    .line 17
    iput-wide p1, p0, Lcom/tencent/state/square/media/SpeedController;->prevMonoUsec:J

    .line 18
    .line 19
    iput-wide p3, p0, Lcom/tencent/state/square/media/SpeedController;->prevPresentUsec:J

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    iget-boolean v4, p0, Lcom/tencent/state/square/media/SpeedController;->loopReset:Z

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-wide v6, p0, Lcom/tencent/state/square/media/SpeedController;->ONE_MILLION:J

    .line 28
    .line 29
    const/16 v4, 0x1e

    .line 30
    .line 31
    int-to-long v8, v4

    .line 32
    div-long/2addr v6, v8

    .line 33
    sub-long v6, p3, v6

    .line 34
    .line 35
    iput-wide v6, p0, Lcom/tencent/state/square/media/SpeedController;->prevPresentUsec:J

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    iput-boolean v4, p0, Lcom/tencent/state/square/media/SpeedController;->loopReset:Z

    .line 39
    .line 40
    :cond_1
    iget-wide v6, p0, Lcom/tencent/state/square/media/SpeedController;->fixedFrameDurationUsec:J

    .line 41
    .line 42
    cmp-long v4, v6, v2

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-wide v6, p0, Lcom/tencent/state/square/media/SpeedController;->prevPresentUsec:J

    .line 48
    .line 49
    sub-long v6, p3, v6

    .line 50
    .line 51
    :goto_0
    cmp-long p3, v6, v2

    .line 52
    .line 53
    if-gez p3, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/16 p3, 0xa

    .line 57
    .line 58
    int-to-long p3, p3

    .line 59
    iget-wide v2, p0, Lcom/tencent/state/square/media/SpeedController;->ONE_MILLION:J

    .line 60
    .line 61
    mul-long/2addr p3, v2

    .line 62
    cmp-long p3, v6, p3

    .line 63
    .line 64
    if-lez p3, :cond_4

    .line 65
    .line 66
    const/4 p3, 0x5

    .line 67
    int-to-long p3, p3

    .line 68
    mul-long/2addr v2, p3

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-wide v2, v6

    .line 71
    :goto_1
    add-long/2addr v0, p1

    .line 72
    iput-wide v0, p0, Lcom/tencent/state/square/media/SpeedController;->prevMonoUsec:J

    .line 73
    .line 74
    add-long/2addr v0, v2

    .line 75
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    int-to-long p3, v5

    .line 80
    div-long/2addr p1, p3

    .line 81
    :goto_2
    const/16 v4, 0x64

    .line 82
    .line 83
    int-to-long v6, v4

    .line 84
    sub-long v6, v0, v6

    .line 85
    .line 86
    cmp-long v4, p1, v6

    .line 87
    .line 88
    if-gez v4, :cond_6

    .line 89
    .line 90
    sub-long p1, v0, p1

    .line 91
    .line 92
    const v4, 0x7a120

    .line 93
    .line 94
    .line 95
    int-to-long v6, v4

    .line 96
    cmp-long v4, p1, v6

    .line 97
    .line 98
    if-lez v4, :cond_5

    .line 99
    .line 100
    const-wide/32 p1, 0x7a120

    .line 101
    .line 102
    .line 103
    :cond_5
    :try_start_0
    div-long v6, p1, p3

    .line 104
    .line 105
    rem-long/2addr p1, p3

    .line 106
    long-to-int p1, p1

    .line 107
    mul-int/2addr p1, v5

    .line 108
    invoke-static {v6, v7, p1}, Ljava/lang/Thread;->sleep(JI)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catch_0
    move-exception p1

    .line 113
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "e="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string/jumbo v6, "Square_SpeedControlUtil"

    .line 136
    .line 137
    .line 138
    invoke-interface {p2, v6, v4, p1}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 142
    .line 143
    .line 144
    move-result-wide p1

    .line 145
    div-long/2addr p1, p3

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    iget-wide p1, p0, Lcom/tencent/state/square/media/SpeedController;->prevMonoUsec:J

    .line 148
    .line 149
    add-long/2addr p1, v2

    .line 150
    iput-wide p1, p0, Lcom/tencent/state/square/media/SpeedController;->prevMonoUsec:J

    .line 151
    .line 152
    iget-wide p1, p0, Lcom/tencent/state/square/media/SpeedController;->prevPresentUsec:J

    .line 153
    .line 154
    add-long/2addr p1, v2

    .line 155
    iput-wide p1, p0, Lcom/tencent/state/square/media/SpeedController;->prevPresentUsec:J

    .line 156
    .line 157
    :goto_4
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/state/square/media/SpeedController;->prevPresentUsec:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/state/square/media/SpeedController;->prevMonoUsec:J

    .line 6
    .line 7
    return-void
.end method

.method public final setFixedPlaybackRate(I)V
    .locals 4

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v0, p0, Lcom/tencent/state/square/media/SpeedController;->ONE_MILLION:J

    .line 5
    .line 6
    int-to-long v2, p1

    .line 7
    div-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lcom/tencent/state/square/media/SpeedController;->fixedFrameDurationUsec:J

    .line 9
    .line 10
    return-void
.end method
