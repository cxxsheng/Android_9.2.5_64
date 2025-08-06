.class public final Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$SpeedStrategy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$IStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpeedStrategy"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$SpeedStrategy;",
        "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$IStrategy;",
        "()V",
        "calculateProgress",
        "",
        "currentPosition",
        "",
        "lyricDuration",
        "animation",
        "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public calculateProgress(JJLcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;)F
    .locals 4
    .param p5    # Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;->getPrefixDuration()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;->getSuffixDuration()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    add-long/2addr v0, v2

    .line 16
    cmp-long v0, p3, v0

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;->getPrefixDuration()J

    .line 21
    .line 22
    .line 23
    move-result-wide p3

    .line 24
    cmp-long p3, p1, p3

    .line 25
    .line 26
    if-gtz p3, :cond_0

    .line 27
    .line 28
    long-to-float p1, p1

    .line 29
    invoke-virtual {p5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;->getDuration()J

    .line 30
    .line 31
    .line 32
    move-result-wide p2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;->getLoopRangeDuration()J

    .line 35
    .line 36
    .line 37
    move-result-wide p3

    .line 38
    add-long/2addr p1, p3

    .line 39
    long-to-float p1, p1

    .line 40
    invoke-virtual {p5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;->getDuration()J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    :goto_0
    long-to-float p2, p2

    .line 45
    div-float/2addr p1, p2

    .line 46
    return p1

    .line 47
    :cond_1
    invoke-virtual {p5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;->getPrefixDuration()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    cmp-long v0, p1, v0

    .line 52
    .line 53
    if-gtz v0, :cond_2

    .line 54
    .line 55
    long-to-float p1, p1

    .line 56
    invoke-virtual {p5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;->getDuration()J

    .line 57
    .line 58
    .line 59
    move-result-wide p2

    .line 60
    :goto_1
    long-to-float p2, p2

    .line 61
    div-float/2addr p1, p2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {p5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;->getSuffixDuration()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    sub-long v0, p3, v0

    .line 68
    .line 69
    cmp-long v0, p1, v0

    .line 70
    .line 71
    if-gez v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;->getPrefixDuration()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    sub-long/2addr p1, v0

    .line 78
    long-to-float p1, p1

    .line 79
    invoke-virtual {p5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;->getPrefixDuration()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    sub-long/2addr p3, v0

    .line 84
    invoke-virtual {p5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;->getSuffixDuration()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    sub-long/2addr p3, v0

    .line 89
    long-to-float p2, p3

    .line 90
    div-float/2addr p1, p2

    .line 91
    invoke-virtual {p5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;->getLoopRangeDuration()J

    .line 92
    .line 93
    .line 94
    move-result-wide p2

    .line 95
    long-to-float p2, p2

    .line 96
    mul-float/2addr p1, p2

    .line 97
    invoke-virtual {p5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;->getPrefixDuration()J

    .line 98
    .line 99
    .line 100
    move-result-wide p2

    .line 101
    long-to-float p2, p2

    .line 102
    add-float/2addr p1, p2

    .line 103
    invoke-virtual {p5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;->getDuration()J

    .line 104
    .line 105
    .line 106
    move-result-wide p2

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const/4 v0, 0x1

    .line 109
    int-to-float v0, v0

    .line 110
    sub-long/2addr p3, p1

    .line 111
    long-to-float p1, p3

    .line 112
    invoke-virtual {p5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricPlayStrategy$LyricAnimation;->getDuration()J

    .line 113
    .line 114
    .line 115
    move-result-wide p2

    .line 116
    long-to-float p2, p2

    .line 117
    div-float/2addr p1, p2

    .line 118
    sub-float p1, v0, p1

    .line 119
    .line 120
    :goto_2
    return p1
.end method
