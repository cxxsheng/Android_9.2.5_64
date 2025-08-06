.class public Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask$VoiceChangeTaskListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VoiceChangeTask"


# instance fields
.field private mEnvironment:I

.field mListener:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask$VoiceChangeTaskListener;

.field private mOutputPath:Ljava/lang/String;

.field private mSrcFile:Ljava/lang/String;

.field private mVoiceKind:I

.field private timeStarted:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->mSrcFile:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->mOutputPath:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->mVoiceKind:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->mEnvironment:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->mSrcFile:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->mOutputPath:Ljava/lang/String;

    sget v1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_SAMPLE_RATE_IN_HZ:I

    iget v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->mVoiceKind:I

    iget v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->mEnvironment:I

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChanger;->changeVoice4File(Ljava/lang/String;Ljava/lang/String;III)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->doInBackground([Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method protected onCancelled()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "<<<<<<<<<<\u3010\u4efb\u52a1\u3011\u53d8\u58f0\uff1a"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->mSrcFile:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " -> \u53d6\u6d88"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected onPostExecute(Ljava/lang/Integer;)V
    .locals 5

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->timeStarted:J

    sub-long/2addr v0, v2

    .line 3
    sget-object v2, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "<<<<<<<<<<\u3010\u4efb\u52a1\u3011\u53d8\u58f0\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->mOutputPath:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ") -> \u5b8c\u6210"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->mListener:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask$VoiceChangeTaskListener;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->mListener:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask$VoiceChangeTaskListener;

    invoke-interface {p1, v0, v1}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask$VoiceChangeTaskListener;->onVoiceChangeTaskSuccess(J)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->mListener:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask$VoiceChangeTaskListener;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask$VoiceChangeTaskListener;->onVoiceChangeTaskFailed(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->onPostExecute(Ljava/lang/Integer;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ">>>>>>>>>>\u3010\u4efb\u52a1\u3011\u53d8\u58f0\uff1a"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->mSrcFile:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "("

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->mVoiceKind:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->mEnvironment:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ") -> \u5f00\u59cb"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->timeStarted:J

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->mListener:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask$VoiceChangeTaskListener;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask$VoiceChangeTaskListener;->onVoiceChangeTaskStart()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method protected varargs onProgressUpdate([Ljava/lang/Integer;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onProgressUpdate("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->onProgressUpdate([Ljava/lang/Integer;)V

    return-void
.end method

.method public setListener(Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask$VoiceChangeTaskListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask;->mListener:Lcom/tencent/ttpic/voicechanger/common/audio/VoiceChangeTask$VoiceChangeTaskListener;

    .line 2
    .line 3
    return-void
.end method
