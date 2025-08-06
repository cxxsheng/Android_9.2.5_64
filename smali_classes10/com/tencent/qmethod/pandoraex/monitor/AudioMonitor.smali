.class public Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final SYSTEM_CALL_AUDIO:Ljava/lang/String; = "call system api:AudioRecord."

.field private static final TAG:Ljava/lang/String; = "AudioMonitor"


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

.method public static setAudioSource(Landroid/media/MediaRecorder;I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi",
            "MissingPermission"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lat3/a$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "ban"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "cache_only"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "MR#SET_AUD_SRC#I"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const-string/jumbo v3, "recorder"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static start(Landroid/media/MediaRecorder;)V
    .locals 4

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "MR#STRT"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const-string/jumbo v3, "recorder"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/media/MediaRecorder;->start()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public static startRecording(Landroid/media/AudioRecord;)V
    .locals 4

    .line 1
    new-instance v0, Lat3/a$a;

    invoke-direct {v0}, Lat3/a$a;-><init>()V

    const-string/jumbo v1, "ban"

    .line 2
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "cache_only"

    .line 3
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    move-result-object v0

    const-string/jumbo v1, "AR#STRT_REC"

    const/4 v2, 0x0

    const-string/jumbo v3, "recorder"

    .line 5
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/media/AudioRecord;->startRecording()V

    :cond_0
    return-void
.end method

.method public static startRecording(Landroid/media/AudioRecord;Landroid/media/MediaSyncEvent;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 8
    new-instance v0, Lat3/a$a;

    invoke-direct {v0}, Lat3/a$a;-><init>()V

    const-string/jumbo v1, "ban"

    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    const-string/jumbo v1, "cache_only"

    .line 10
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    move-result-object v0

    const-string/jumbo v1, "AR#STRT_REC#M"

    const/4 v2, 0x0

    const-string/jumbo v3, "recorder"

    .line 12
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0, p1}, Landroid/media/AudioRecord;->startRecording(Landroid/media/MediaSyncEvent;)V

    :cond_0
    return-void
.end method
