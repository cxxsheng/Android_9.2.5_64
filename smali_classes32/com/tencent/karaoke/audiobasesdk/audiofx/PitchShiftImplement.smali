.class public Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShiftImplement;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final PITCH_TYPE_DEFAULT:I = 0x0

.field public static final PITCH_TYPE_RUBBER:I = 0x1


# instance fields
.field private mPitchImp:Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchInterface;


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
.method public init(III)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    new-instance p3, Lcom/tencent/karaoke/audiobasesdk/audiofx/KaraAudioRubber;

    .line 6
    .line 7
    invoke-direct {p3}, Lcom/tencent/karaoke/audiobasesdk/audiofx/KaraAudioRubber;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/KaraAudioRubber;->init(II)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3, v1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/KaraAudioRubber;->setPitchShift(I)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShiftImplement;->mPitchImp:Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchInterface;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p3, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;

    .line 23
    .line 24
    invoke-direct {p3}, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->init(II)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3, v1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->setPitchShift(I)V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShiftImplement;->mPitchImp:Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchInterface;

    .line 37
    .line 38
    :cond_1
    :goto_0
    return p1
.end method

.method public process([BI)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShiftImplement;->mPitchImp:Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchInterface;->process([BI)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/16 p1, -0xa

    .line 11
    .line 12
    return p1
.end method

.method public processLast([BI)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShiftImplement;->mPitchImp:Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchInterface;->processLast([BI)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/16 p1, -0xa

    .line 11
    .line 12
    return p1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShiftImplement;->mPitchImp:Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchInterface;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShiftImplement;->mPitchImp:Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchInterface;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public seek()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShiftImplement;->mPitchImp:Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchInterface;->seek()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public setPitchShift(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShiftImplement;->mPitchImp:Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchInterface;->setPitchShift(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
