.class public Lfq/a;
.super Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;
.source "P"


# instance fields
.field private final G:Lfq/g;

.field private H:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;

.field private final I:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIILcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;-><init>(Ljava/lang/String;IIIILcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lfq/g;

    .line 5
    .line 6
    invoke-direct {p1}, Lfq/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfq/a;->G:Lfq/g;

    .line 10
    .line 11
    iput-object p6, p0, Lfq/a;->I:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 12
    .line 13
    new-instance p1, Lfq/a$a;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lfq/a$a;-><init>(Lfq/a;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->y:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic S(Lfq/a;)Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lfq/a;->H:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lfq/a;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lfq/a;->I:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private V([BIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfq/a;->H:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-lez p2, :cond_0

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    if-gt p2, v0, :cond_0

    .line 11
    .line 12
    new-array v0, p2, [B

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lfq/a;->G:Lfq/g;

    .line 19
    .line 20
    invoke-virtual {p1, v0, p2, p3}, Lfq/g;->c([BIZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfq/a;->H:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "AEAudioCapture"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "startRecording but muxerWrapper not set"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->N()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lfq/a;->G:Lfq/g;

    .line 19
    .line 20
    invoke-virtual {v0}, Lfq/g;->b()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lfq/a;->G:Lfq/g;

    .line 24
    .line 25
    iget-object v1, p0, Lfq/a;->H:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->g:I

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lfq/g;->d(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;I)V

    .line 30
    .line 31
    .line 32
    invoke-super {p0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->N()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public Q([BI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lfq/a;->V([BIZ)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->Q([BI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public R([BI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lfq/a;->V([BIZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public U()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEAudioCapture"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "destroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lfq/a;->G:Lfq/g;

    .line 11
    .line 12
    invoke-virtual {v0}, Lfq/g;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public W(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfq/a;->H:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;

    .line 2
    .line 3
    return-void
.end method
