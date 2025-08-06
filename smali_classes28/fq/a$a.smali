.class Lfq/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfq/a;-><init>(Ljava/lang/String;IIIILcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lfq/a;


# direct methods
.method constructor <init>(Lfq/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfq/a$a;->d:Lfq/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioCaptured(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfq/a$a;->d:Lfq/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfq/a;->S(Lfq/a;)Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lfq/a$a;->d:Lfq/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfq/a;->U()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lfq/a$a;->d:Lfq/a;

    .line 15
    .line 16
    invoke-static {v0}, Lfq/a;->T(Lfq/a;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lfq/a$a;->d:Lfq/a;

    .line 23
    .line 24
    invoke-static {v0}, Lfq/a;->T(Lfq/a;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;->onAudioCaptured(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onAudioChangeCaptured(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfq/a$a;->d:Lfq/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfq/a;->T(Lfq/a;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lfq/a$a;->d:Lfq/a;

    .line 10
    .line 11
    invoke-static {v0}, Lfq/a;->T(Lfq/a;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;->onAudioChangeCaptured(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onAudioError(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfq/a$a;->d:Lfq/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfq/a;->T(Lfq/a;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lfq/a$a;->d:Lfq/a;

    .line 10
    .line 11
    invoke-static {v0}, Lfq/a;->T(Lfq/a;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;->onAudioError(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onAudioFrames([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfq/a$a;->d:Lfq/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfq/a;->T(Lfq/a;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lfq/a$a;->d:Lfq/a;

    .line 10
    .line 11
    invoke-static {v0}, Lfq/a;->T(Lfq/a;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;->onAudioFrames([BII)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onAudioInit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfq/a$a;->d:Lfq/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfq/a;->T(Lfq/a;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lfq/a$a;->d:Lfq/a;

    .line 10
    .line 11
    invoke-static {v0}, Lfq/a;->T(Lfq/a;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;->onAudioInit()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onAudioUnInit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfq/a$a;->d:Lfq/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfq/a;->T(Lfq/a;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lfq/a$a;->d:Lfq/a;

    .line 10
    .line 11
    invoke-static {v0}, Lfq/a;->T(Lfq/a;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;->onAudioUnInit()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onEncodeAudioCaptured(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfq/a$a;->d:Lfq/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfq/a;->T(Lfq/a;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lfq/a$a;->d:Lfq/a;

    .line 10
    .line 11
    invoke-static {v0}, Lfq/a;->T(Lfq/a;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;->onEncodeAudioCaptured(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
