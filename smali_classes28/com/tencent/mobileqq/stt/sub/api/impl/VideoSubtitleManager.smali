.class public Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/stt/sub/api/IVideoSubtitleManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;,
        Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$c;,
        Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;,
        Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "VideoSubtitleManager"


# instance fields
.field private appRuntime:Lmqq/app/AppRuntime;

.field private disableLocalCache:Z

.field private final mainHandler:Landroid/os/Handler;

.field private final queue:Lcom/tencent/mobileqq/qdispatchqueue/i;

.field private skipQueryServerCache:Z

.field private final tasks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->disableLocalCache:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->skipQueryServerCache:Z

    .line 23
    .line 24
    const-string/jumbo v0, "VideoSubtitleManager"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qdispatchqueue/d;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qdispatchqueue/h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->queue:Lcom/tencent/mobileqq/qdispatchqueue/i;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->tasks:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v0, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->mainHandler:Landroid/os/Handler;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;Landroid/media/MediaFormat;ILandroid/media/MediaFormat;J)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->lambda$doExtractAudio$7(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;Landroid/media/MediaFormat;ILandroid/media/MediaFormat;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;ILandroid/media/MediaFormat;J)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->lambda$doExtractAudio$8(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;ILandroid/media/MediaFormat;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->lambda$notifySuccess$5(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static checkUploadAudioParams(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)Z
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method private createTask(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/stt/sub/api/a;)Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->tasks:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->tasks:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object p1, v2, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->i:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1

    .line 38
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 39
    .line 40
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->i:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->tasks:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-object v1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p1
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Ljava/lang/String;IJLjava/lang/String;Lcom/tencent/mobileqq/stt/sub/api/a;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->lambda$getVideoSubtitle$0(Ljava/lang/String;IJLjava/lang/String;Lcom/tencent/mobileqq/stt/sub/api/a;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static doExtractAudio(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/stt/sub/api/impl/g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/stt/sub/api/impl/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/stt/util/AudioExtractorUtil;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/stt/util/AudioExtractorUtil$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->lambda$getVideoSubtitle$1(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private extractAudioFromVideo(Landroid/content/Context;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    iget-object v0, p2, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->j:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;

    .line 6
    .line 7
    iput-wide v4, v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->c:J

    .line 8
    .line 9
    iget-object v6, p2, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "VideoSubtitleManager"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "extractAudioFromVideo, file not exist, path="

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p2, v2}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->notifyFail(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {v6}, Lcom/tencent/mobileqq/stt/sub/b;->b(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/stt/sub/a;->b()Lcom/tencent/mobileqq/stt/sub/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/stt/sub/a;->c()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v9, v0

    .line 64
    cmp-long v0, v7, v9

    .line 65
    .line 66
    if-ltz v0, :cond_1

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "extractAudioFromVideo, file too large, path="

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, ", size="

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/16 p1, 0xb

    .line 99
    .line 100
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->notifyFail(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, ".audio"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    new-instance v8, Lcom/tencent/mobileqq/stt/sub/api/impl/h;

    .line 123
    .line 124
    move-object v0, v8

    .line 125
    move-object v1, p0

    .line 126
    move-object v2, p2

    .line 127
    move-object v3, v7

    .line 128
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/stt/sub/api/impl/h;-><init>(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;Ljava/lang/String;J)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v6, v7, v8}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->doExtractAudio(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->lambda$onServerCacheMissed$2(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->lambda$onTranslateSuccess$4(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static getNonZeroVoiceLength(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    long-to-int p0, p0

    .line 10
    return p0
.end method

.method private getSubtitleFromMessageRecord(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->isCacheDisabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/stt/sub/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/stt/sub/b;->f(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object p2

    .line 20
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/stt/sub/b;->c(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->lambda$notifyFail$3(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;Ljava/lang/String;JILandroid/media/MediaFormat;ZJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->lambda$extractAudioFromVideo$6(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;Ljava/lang/String;JILandroid/media/MediaFormat;ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->notifyFail(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->onServerCacheMissed(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$doExtractAudio$7(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;Landroid/media/MediaFormat;ILandroid/media/MediaFormat;J)V
    .locals 6

    .line 1
    const/4 v3, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move v1, p2

    .line 4
    move-object v2, p1

    .line 5
    move-wide v4, p4

    .line 6
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;->a(ILandroid/media/MediaFormat;ZJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic lambda$doExtractAudio$8(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;ILandroid/media/MediaFormat;J)V
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p4, v0, :cond_0

    .line 3
    .line 4
    const/4 p4, 0x1

    .line 5
    const-string/jumbo p6, "audio format not support, try to decode to silk"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p7, "VideoSubtitleManager"

    .line 9
    .line 10
    .line 11
    invoke-static {p7, p4, p6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p4, Lcom/tencent/mobileqq/stt/sub/api/impl/i;

    .line 15
    .line 16
    invoke-direct {p4, p3, p5}, Lcom/tencent/mobileqq/stt/sub/api/impl/i;-><init>(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;Landroid/media/MediaFormat;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1, p2, p4}, Lcom/tencent/mobileqq/stt/util/AudioExtractorUtil;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/stt/util/AudioExtractorUtil$a;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    move-object v0, p3

    .line 25
    move v1, p4

    .line 26
    move-object v2, p5

    .line 27
    move-wide v4, p6

    .line 28
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;->a(ILandroid/media/MediaFormat;ZJ)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private synthetic lambda$extractAudioFromVideo$6(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;Ljava/lang/String;JILandroid/media/MediaFormat;ZJ)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    move-object/from16 v3, p6

    .line 6
    .line 7
    move-wide/from16 v4, p8

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v6, v1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->k:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$a;

    .line 12
    .line 13
    const-string/jumbo v7, "mime"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    iput-object v7, v6, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$a;->c:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    iget-object v6, v1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->k:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$a;

    .line 23
    .line 24
    iput v2, v6, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$a;->b:I

    .line 25
    .line 26
    const-string/jumbo v6, ", format="

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    const-string/jumbo v8, "VideoSubtitleManager"

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "FAILED to extract audio, error="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, ", task="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v8, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->notifyFail(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-static {p2}, Lcom/tencent/mobileqq/stt/sub/b;->b(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/stt/sub/a;->b()Lcom/tencent/mobileqq/stt/sub/a;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/stt/sub/a;->a()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-long v11, v2

    .line 89
    cmp-long v2, v9, v11

    .line 90
    .line 91
    if-ltz v2, :cond_2

    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "extractAudioFromVideo, audio too large, , task="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, ", size="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v8, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p2}, Lcom/tencent/mobileqq/stt/sub/b;->a(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/16 v2, 0xc

    .line 127
    .line 128
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->notifyFail(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    invoke-static/range {p6 .. p7}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->mediaFormatToAudioType(Landroid/media/MediaFormat;Z)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-gez v2, :cond_3

    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "extractAudioFromVideo, format not support, , task="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v8, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p2}, Lcom/tencent/mobileqq/stt/sub/b;->a(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/16 v2, 0xd

    .line 169
    .line 170
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->notifyFail(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;I)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v10, "extract audio success, task="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v3, ", file-length="

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-static {p2}, Lcom/tencent/mobileqq/stt/sub/b;->b(Ljava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v10

    .line 204
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v3, ", audio-length="

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v3, ", audio-type="

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v3, ", cost-time="

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 232
    .line 233
    .line 234
    move-result-wide v10

    .line 235
    sub-long v10, v10, p3

    .line 236
    .line 237
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v8, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move-object v3, p2

    .line 248
    iput-object v3, v1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->f:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v3, v1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->g:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 251
    .line 252
    const-wide/16 v6, 0x3e8

    .line 253
    .line 254
    div-long/2addr v4, v6

    .line 255
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->getNonZeroVoiceLength(J)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    iput v4, v3, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    .line 260
    .line 261
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->c(I)V

    .line 262
    .line 263
    .line 264
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->uploadAudio(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method private synthetic lambda$getVideoSubtitle$0(Ljava/lang/String;IJLjava/lang/String;Lcom/tencent/mobileqq/stt/sub/api/a;Ljava/lang/String;I)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    move-object v6, p0

    .line 10
    iget-object v5, v6, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->appRuntime:Lmqq/app/AppRuntime;

    .line 11
    .line 12
    const-class v7, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 13
    .line 14
    const-string/jumbo v8, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 22
    .line 23
    invoke-interface {v5, v0, v1, v2, v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string/jumbo v7, "video="

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, ", uniSeq="

    .line 31
    .line 32
    .line 33
    const-string/jumbo v9, ", uinType="

    .line 34
    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    const-string/jumbo v11, "VideoSubtitleManager"

    .line 38
    .line 39
    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v12, "getVideoSubtitle, msg not found, uin="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/16 v0, 0x9

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    move-object/from16 v12, p6

    .line 85
    .line 86
    invoke-interface {v12, v0, v1}, Lcom/tencent/mobileqq/stt/sub/api/a;->a(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    move-object/from16 v12, p6

    .line 91
    .line 92
    new-instance v13, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v14, "getVideoSubtitle, uin="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v0, p0

    .line 132
    move-object v1, v5

    .line 133
    move-object/from16 v2, p5

    .line 134
    .line 135
    move-object/from16 v3, p7

    .line 136
    .line 137
    move/from16 v4, p8

    .line 138
    .line 139
    move-object/from16 v5, p6

    .line 140
    .line 141
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->getVideoSubtitle(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/stt/sub/api/a;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private synthetic lambda$getVideoSubtitle$1(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->getSubtitleFromMessageRecord(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    const-string/jumbo v0, "VideoSubtitleManager"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/stt/sub/b;->e(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "getVideoSubtitle, get from cache, no subtitle"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x8

    .line 24
    .line 25
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->notifyFail(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/stt/sub/b;->f(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "getVideoSubtitle, get from cache, path="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->notifySuccess(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p1, p3, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    const-string/jumbo p1, "video md5 not exist"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->onServerCacheMissed(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->isSkipQueryServerCache()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->onServerCacheMissed(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget-object p1, p3, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->j:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    iput-wide v1, p1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->b:J

    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "try querying cache at server by video md5\uff0ctask="

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->appRuntime:Lmqq/app/AppRuntime;

    .line 119
    .line 120
    const-class p2, Lcom/tencent/mobileqq/stt/ISttManagerService;

    .line 121
    .line 122
    const-string/jumbo v0, ""

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    move-object v0, p1

    .line 130
    check-cast v0, Lcom/tencent/mobileqq/stt/ISttManagerService;

    .line 131
    .line 132
    iget-object p1, p3, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 133
    .line 134
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 137
    .line 138
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 139
    .line 140
    iget-object v4, p3, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->d:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v5, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$a;

    .line 143
    .line 144
    invoke-direct {v5, p0, p3}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$a;-><init>(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V

    .line 145
    .line 146
    .line 147
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/stt/ISttManagerService;->queryVideoSubtitle(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/stt/a;)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private synthetic lambda$notifyFail$3(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->removeTask(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/stt/sub/api/a;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {v0, p2, v1}, Lcom/tencent/mobileqq/stt/sub/api/a;->a(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private static synthetic lambda$notifySuccess$5(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/stt/sub/api/a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/stt/sub/api/a;->a(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method private synthetic lambda$onServerCacheMissed$2(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->appRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->extractAudioFromVideo(Landroid/content/Context;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$onTranslateSuccess$4(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;Ljava/lang/String;I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ".srt"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->getSrtFromSttText(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    const-string/jumbo v4, "VideoSubtitleManager"

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object p2, p1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/tencent/mobileqq/stt/sub/b;->g(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "onTranslateSuccess, stt text empty"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 p2, 0x8

    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->notifyFail(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->saveSubtitle(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    const/4 p2, 0x6

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->notifyFail(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/stt/sub/b;->h(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "onTranslateSuccess, task="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, ", ptt-text="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p2, ", subtitlePath="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->notifySuccess(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->onTranslateError(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static mediaFormatToAudioType(Landroid/media/MediaFormat;Z)I
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo p1, "mime"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, -0x1

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    return p1

    .line 17
    :cond_1
    const-string/jumbo v0, "audio/mp4a-latm"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    return p0

    .line 28
    :cond_2
    const-string/jumbo v0, "audio/mpeg"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    return p0

    .line 39
    :cond_3
    return p1

    .line 40
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->onTranslateSuccess(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private notifyFail(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyFail, error="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", task="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", time="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->j:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "VideoSubtitleManager"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->j:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->f:J

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->appRuntime:Lmqq/app/AppRuntime;

    .line 55
    .line 56
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->b(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->mainHandler:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/stt/sub/api/impl/j;

    .line 66
    .line 67
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/stt/sub/api/impl/j;-><init>(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private notifySuccess(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->removeTask(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->k:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$a;

    .line 5
    .line 6
    iput p3, v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$a;->a:I

    .line 7
    .line 8
    iget-object p3, p1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->j:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p3, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->f:J

    .line 15
    .line 16
    iget-object p3, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->appRuntime:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, p3, v0}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->b(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    new-instance p3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "notifySuccess, task="

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ", time="

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->j:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;

    .line 47
    .line 48
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const-string/jumbo v0, "VideoSubtitleManager"

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->mainHandler:Landroid/os/Handler;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/stt/sub/api/impl/d;

    .line 65
    .line 66
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/stt/sub/api/impl/d;-><init>(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->onUploadAudio(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onServerCacheMissed(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/stt/sub/api/impl/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/stt/sub/api/impl/c;-><init>(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private onTranslateError(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onTranslateError, task="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "VideoSubtitleManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->notifyFail(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private onTranslateSuccess(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/stt/sub/api/impl/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/stt/sub/api/impl/f;-><init>(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 p3, 0x10

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private onUploadAudio(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->g:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string/jumbo v4, "VideoSubtitleManager"

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "onUploadAudio, FAIL to upload"

    .line 13
    .line 14
    .line 15
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->notifyFail(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/stt/b;->d(Lcom/tencent/mobileqq/data/MessageForPtt;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "onUploadAudio, FAIL, no uuid"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->notifyFail(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->translate(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private removeTask(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->tasks:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->tasks:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method static saveSubtitle(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "VideoSubtitleManager"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, "saveSubtitle, stt text is empty"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34
    .line 35
    .line 36
    return v3

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "saveSubtitle, FAIL, EXCEPTION="

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v1
.end method

.method private translate(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->j:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->e:J

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->appRuntime:Lmqq/app/AppRuntime;

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/stt/ISttManagerService;

    .line 12
    .line 13
    const-string/jumbo v2, "all"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/stt/ISttManagerService;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->g:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 23
    .line 24
    iget-object v2, p1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->d:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v3, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$c;

    .line 27
    .line 28
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$c;-><init>(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/stt/ISttManagerService;->translateVideoSubtitle(Lcom/tencent/mobileqq/data/MessageForPtt;Ljava/lang/String;Lcom/tencent/mobileqq/stt/a;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    const-string/jumbo v2, "VideoSubtitleManager"

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    cmp-long v3, v3, v5

    .line 48
    .line 49
    if-gez v3, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "request translation, task="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, ",session-id="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "request translation, FAIL, task="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, ", session-id="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x6

    .line 114
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->notifyFail(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private uploadAudio(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->checkUploadAudioParams(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "VideoSubtitleManager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "uploadAudio, check FAIL, task="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->notifyFail(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->j:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iput-wide v3, v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d$b;->d:J

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, p1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 51
    .line 52
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 59
    .line 60
    iget v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 61
    .line 62
    iput v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    iput v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 66
    .line 67
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 68
    .line 69
    iput-wide v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 70
    .line 71
    iput-boolean v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 72
    .line 73
    iget-object v3, p1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->f:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v3, 0x3ea

    .line 78
    .line 79
    iput v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 80
    .line 81
    iput-boolean v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPttCompressFinish:Z

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    iput-boolean v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mCanSendMsg:Z

    .line 85
    .line 86
    iput-boolean v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->needSendMsg:Z

    .line 87
    .line 88
    iput-boolean v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mReqVideoSubtitle:Z

    .line 89
    .line 90
    new-instance v3, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;

    .line 91
    .line 92
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$e;-><init>(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V

    .line 93
    .line 94
    .line 95
    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 96
    .line 97
    iget-object v3, p1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->g:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 98
    .line 99
    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 100
    .line 101
    iput-object v0, p1, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;->h:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->appRuntime:Lmqq/app/AppRuntime;

    .line 104
    .line 105
    const-class v4, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 106
    .line 107
    const-string/jumbo v5, ""

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 115
    .line 116
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 117
    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "upload audio, task="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method getSrtFromSttText(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "sentences"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v2, "srt"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->decode(Ljava/lang/String;I)[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    invoke-direct {v2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :catch_0
    move-exception p1

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "getSrtFromSttText, FAIL, "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "VideoSubtitleManager"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method public getVideoSubtitle(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/stt/sub/api/a;)V
    .locals 8

    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x9

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x5

    aput-object p5, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "VideoSubtitleManager"

    if-eqz p1, :cond_4

    if-nez p2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3
    instance-of v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    if-eqz v2, :cond_2

    .line 4
    move-object p3, p1

    check-cast p3, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    iget-object p3, p3, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    :cond_2
    move-object v5, p3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v6, p4

    move-object v7, p5

    .line 5
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->createTask(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/stt/sub/api/a;)Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    move-result-object p3

    if-nez p3, :cond_3

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "getVideoSubtitle, request merged, path="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 7
    :cond_3
    iget-object p4, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->queue:Lcom/tencent/mobileqq/qdispatchqueue/i;

    new-instance p5, Lcom/tencent/mobileqq/stt/sub/api/impl/b;

    invoke-direct {p5, p0, p1, p2, p3}, Lcom/tencent/mobileqq/stt/sub/api/impl/b;-><init>(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;)V

    invoke-interface {p4, p5}, Lcom/tencent/mobileqq/qdispatchqueue/i;->post(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    :goto_0
    const-string/jumbo p1, "getVideoSubtitle, invalid arguments"

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p1, 0x0

    .line 9
    invoke-interface {p5, v1, p1}, Lcom/tencent/mobileqq/stt/sub/api/a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public getVideoSubtitle(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/stt/sub/api/a;)V
    .locals 15

    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 v1, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x3

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x4

    aput-object p5, v3, v1

    const/4 v1, 0x5

    aput-object p6, v3, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x7

    aput-object p8, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/stt/sub/api/impl/e;

    move-object v5, v0

    move-object v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move-wide/from16 v9, p3

    move-object/from16 v11, p5

    move-object/from16 v12, p8

    move-object/from16 v13, p6

    move/from16 v14, p7

    invoke-direct/range {v5 .. v14}, Lcom/tencent/mobileqq/stt/sub/api/impl/e;-><init>(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Ljava/lang/String;IJLjava/lang/String;Lcom/tencent/mobileqq/stt/sub/api/a;Ljava/lang/String;I)V

    const/16 v2, 0x20

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method

.method public isCacheDisabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->disableLocalCache:Z

    .line 24
    .line 25
    return v0
.end method

.method public isSkipQueryServerCache()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->skipQueryServerCache:Z

    .line 24
    .line 25
    return v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->appRuntime:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->appRuntime:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    return-void
.end method

.method public setCacheDisabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->disableLocalCache:Z

    .line 17
    .line 18
    return-void
.end method

.method public setSkipQueryServerCache(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->skipQueryServerCache:Z

    .line 17
    .line 18
    return-void
.end method
