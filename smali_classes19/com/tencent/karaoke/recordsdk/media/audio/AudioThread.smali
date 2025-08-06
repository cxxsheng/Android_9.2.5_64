.class public abstract Lcom/tencent/karaoke/recordsdk/media/audio/AudioThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# virtual methods
.method protected abstract o()Z
.end method

.method protected p()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AudioThread;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AudioThread;->t()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :cond_0
    if-ltz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AudioThread;->s()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AudioThread;->o()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/16 v0, 0x3e8

    .line 24
    .line 25
    :cond_2
    return v0
.end method

.method protected abstract q()I
.end method

.method protected abstract r()I
.end method

.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, " begin"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AudioThread"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AudioThread;->r()I

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AudioThread;->p()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v2, 0x3e8

    .line 37
    .line 38
    if-ne v0, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/karaoke/recordsdk/media/audio/AudioThread;->u()I

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, " end."

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method protected abstract s()I
.end method

.method protected abstract t()I
.end method

.method protected abstract u()I
.end method
