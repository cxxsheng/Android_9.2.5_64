.class public Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;,
        Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$e;,
        Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$c;,
        Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static v:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;",
            ">;"
        }
    .end annotation
.end field

.field private static w:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;


# instance fields
.field private a:Z

.field private b:Landroid/content/Context;

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Lcom/tencent/mobileqq/shortvideo/g;

.field private f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:[B

.field private k:Ljava/lang/String;

.field private l:[B

.field private m:Ljava/lang/String;

.field private n:I

.field private o:I

.field private p:Z

.field public q:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

.field public r:Lcom/tencent/mobileqq/data/MessageForShortVideo;

.field private s:Z

.field public t:Z

.field private u:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;-><init>(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->a:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->s:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->t:Z

    .line 6
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$2;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->u:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->b:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->c:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;

    .line 10
    iput-boolean p3, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->d:Z

    if-eqz p4, :cond_0

    .line 11
    iget-object p1, p4, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->h:Ljava/lang/String;

    .line 12
    :cond_0
    iput-boolean p5, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->g:Z

    return-void
.end method

.method public static C(JI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->D(JII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static D(JII)V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p2, v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo p2, "actShortVideoGenerateSource"

    .line 12
    .line 13
    .line 14
    :goto_0
    move-object v2, p2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_2

    .line 18
    .line 19
    const-string/jumbo p2, "actShortVideoGenerateAudio"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v0, 0x3

    .line 24
    if-ne p2, v0, :cond_3

    .line 25
    .line 26
    const-string/jumbo p2, "actShortVideoGeneratePic"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    const/4 v0, 0x4

    .line 31
    if-ne p2, v0, :cond_4

    .line 32
    .line 33
    const-string/jumbo p2, "actMediaCodecMergeEdit"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    const/4 v0, 0x5

    .line 38
    if-ne p2, v0, :cond_5

    .line 39
    .line 40
    const-string/jumbo p2, "actMediaCodecMergeSelfAudio"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_5
    const-string/jumbo p2, ""

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    if-eqz p3, :cond_6

    .line 49
    .line 50
    new-instance p2, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "hcState"

    .line 56
    .line 57
    .line 58
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_6
    const/4 p2, 0x0

    .line 67
    :goto_2
    move-object v8, p2

    .line 68
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_7

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v3, 0x1

    .line 84
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    const-string/jumbo v9, ""

    .line 87
    .line 88
    .line 89
    move-wide v4, p0

    .line 90
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    return-void
.end method

.method private static K(Ljava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getMergeVideoPath(Ljava/io/File;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->w:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->w:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 25
    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->w:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->isFFmpegCommandRunning()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x2

    .line 33
    const-string/jumbo v9, "EncodeVideoTask"

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    const-string/jumbo p0, "generate files mFFmpeg is running!"

    .line 45
    .line 46
    .line 47
    invoke-static {v9, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    :try_start_0
    new-instance v8, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$e;

    .line 52
    .line 53
    invoke-direct {v8, p1, p0, v5, p2}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$e;-><init>(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->w:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->setCurrentTaskUni(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->w:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 64
    .line 65
    iget v6, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoWidth:I

    .line 66
    .line 67
    iget v7, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoHeight:I

    .line 68
    .line 69
    move-object v4, p0

    .line 70
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->watermark(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    const/16 p1, -0xc

    .line 76
    .line 77
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;->onError(I)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "generate files save alum:"

    .line 81
    .line 82
    .line 83
    invoke-static {v9, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->l:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->n:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->j:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->u:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Lcom/tencent/mobileqq/shortvideo/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->e:Lcom/tencent/mobileqq/shortvideo/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;)Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->f:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->o:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->l:[B

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->n:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->j:[B

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Ljava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->K(Ljava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected varargs A([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->u:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;

    .line 12
    .line 13
    const/16 v3, -0x3d

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const-wide/16 v7, 0x0

    .line 19
    .line 20
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;->a(ILjava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    const/16 v1, -0x3d

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    return-object v1

    .line 30
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {}, Lcom/tencent/mm/hardcoder/HardCoderManager;->getInstance()Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v15, 0x1

    .line 43
    new-array v8, v15, [I

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    aput v9, v8, v16

    .line 52
    .line 53
    const/16 v9, 0x1f40

    .line 54
    .line 55
    const/16 v10, 0x25b

    .line 56
    .line 57
    const-wide/16 v11, 0x1

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    const-string/jumbo v14, "video"

    .line 64
    .line 65
    .line 66
    const/16 v17, 0x1

    .line 67
    .line 68
    move/from16 v18, v15

    .line 69
    .line 70
    move/from16 v15, v17

    .line 71
    .line 72
    invoke-virtual/range {v3 .. v15}, Lcom/tencent/mm/hardcoder/HardCoderManager;->start(IIII[IIIJILjava/lang/String;Z)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->G()Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->u:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const-wide/16 v10, 0x0

    .line 92
    .line 93
    move v6, v4

    .line 94
    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;->a(ILjava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    :cond_1
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/mm/hardcoder/HardCoderManager;->getInstance()Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5, v3}, Lcom/tencent/mm/hardcoder/HardCoderManager;->stop(I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    const/4 v3, 0x3

    .line 113
    new-array v3, v3, [Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "encode cost="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    sub-long/2addr v6, v1

    .line 131
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    aput-object v1, v3, v16

    .line 139
    .line 140
    const-string/jumbo v1, " ret:"

    .line 141
    .line 142
    .line 143
    aput-object v1, v3, v18

    .line 144
    .line 145
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/4 v2, 0x2

    .line 150
    aput-object v1, v3, v2

    .line 151
    .line 152
    const-string/jumbo v1, "EncodeVideoTask"

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    return-object v1
.end method

.method protected varargs B([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "EncodeVideoTask"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "configure param error, fakeVid:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 v0, -0x2

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_2
    iget-wide v4, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->recordTime:D

    .line 65
    .line 66
    double-to-int v4, v4

    .line 67
    sput v4, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRecordTime:I

    .line 68
    .line 69
    iget v4, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->recordFrames:I

    .line 70
    .line 71
    sput v4, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRecordFrames:I

    .line 72
    .line 73
    iget v4, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->saveMode:I

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    sput v4, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mSaveMode:I

    .line 78
    .line 79
    :cond_3
    iget v4, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->businessId:I

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x1

    .line 83
    if-ne v4, v3, :cond_4

    .line 84
    .line 85
    move v4, v5

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move v4, v6

    .line 88
    :goto_0
    sput v4, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAdjustSpecialSpeed:I

    .line 89
    .line 90
    iget-object v4, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicPath:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    xor-int/2addr v4, v6

    .line 97
    iget-object v7, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    xor-int/2addr v7, v6

    .line 104
    new-instance v8, Ljava/io/File;

    .line 105
    .line 106
    iget-object v9, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v8}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getTempVideoPath(Ljava/io/File;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-nez v4, :cond_5

    .line 116
    .line 117
    if-nez v7, :cond_5

    .line 118
    .line 119
    invoke-static {v8}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getMergeVideoPath(Ljava/io/File;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v16

    .line 127
    new-instance v7, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    iget-object v13, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    move-object v10, v7

    .line 135
    move-object v14, v9

    .line 136
    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;-><init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->setEnableHardEncode(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->setEnableDeleteCache(Z)V

    .line 143
    .line 144
    .line 145
    iget-boolean v10, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isMuteRecordVoice:Z

    .line 146
    .line 147
    invoke-virtual {v7, v10}, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->setMuteVoice(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v10, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mMosaicMask:[B

    .line 151
    .line 152
    if-eqz v10, :cond_6

    .line 153
    .line 154
    iget v11, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mMosaicSize:I

    .line 155
    .line 156
    invoke-virtual {v7, v10, v11}, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->setMosaicMask([BI)V

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-virtual {v7}, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->run()V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v10

    .line 166
    sub-long v10, v10, v16

    .line 167
    .line 168
    invoke-static {v10, v11, v6}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->C(JI)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_7

    .line 176
    .line 177
    new-instance v6, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v7, "generate files|first step cost:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    sub-long v10, v10, v16

    .line 193
    .line 194
    long-to-double v10, v10

    .line 195
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    div-double/2addr v10, v12

    .line 201
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    if-eqz v4, :cond_8

    .line 212
    .line 213
    :try_start_0
    invoke-static {v8}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getTempAudioPath(Ljava/io/File;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getDurationOfVideo(Ljava/lang/String;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    new-instance v4, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$c;

    .line 222
    .line 223
    invoke-direct {v4, v0, v9, v15}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$c;-><init>(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->u:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;

    .line 227
    .line 228
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$c;->a(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;)V

    .line 229
    .line 230
    .line 231
    iget-object v10, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->b:Landroid/content/Context;

    .line 232
    .line 233
    iget-object v12, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicPath:Ljava/lang/String;

    .line 234
    .line 235
    iget v13, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicOffset:I

    .line 236
    .line 237
    long-to-int v14, v6

    .line 238
    move-object v11, v9

    .line 239
    move-object/from16 v16, v4

    .line 240
    .line 241
    invoke-static/range {v10 .. v16}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils;->combinBackgroundMusic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/ExecuteBinResponseCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :catch_0
    move-exception v0

    .line 246
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_9

    .line 251
    .line 252
    const-string/jumbo v4, "generate error:"

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_8
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->u:Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;

    .line 260
    .line 261
    invoke-interface {v2, v0, v9}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$b;->c(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_9
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0
.end method

.method public E(ILcom/tencent/mobileqq/editor/database/PublishVideoEntry;J)V
    .locals 24

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->publishState:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->publishState:I

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->h()Lcom/tencent/biz/qqstory/app/QQStoryContext;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->e()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v2, 0x1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v3, v1

    .line 36
    :goto_0
    new-array v4, v2, [Ljava/lang/String;

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    const-string/jumbo v5, "1"

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const-string/jumbo v5, "0"

    .line 45
    .line 46
    .line 47
    :goto_1
    aput-object v5, v4, v1

    .line 48
    .line 49
    const-string/jumbo v5, "AIOMergeVideoSuc"

    .line 50
    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    invoke-static {v5, v3, v6, v7, v4}, Ld60/a;->r(Ljava/lang/String;ZJ[Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    new-array v0, v2, [Ljava/lang/String;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    aput-object v3, v0, v1

    .line 66
    .line 67
    const-string/jumbo v1, "AIOMergeVideoError"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, v6, v7, v0}, Ld60/a;->r(Ljava/lang/String;ZJ[Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_4
    cmp-long v3, p3, v6

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    sub-long v6, v3, p3

    .line 85
    .line 86
    :goto_2
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-boolean v0, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isPicture:Z

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    move v0, v2

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    move v0, v1

    .line 95
    :goto_3
    sget-boolean v3, Lcom/tencent/mobileqq/monitor/a;->d:Z

    .line 96
    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    if-nez v0, :cond_8

    .line 100
    .line 101
    sget-object v0, Lcom/tencent/mobileqq/monitor/a;->f:Lcom/tencent/mobileqq/monitor/b;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/monitor/b;->c()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    sget-object v0, Lcom/tencent/mobileqq/monitor/a;->f:Lcom/tencent/mobileqq/monitor/b;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/monitor/b;->b:[J

    .line 112
    .line 113
    aget-wide v3, v0, v1

    .line 114
    .line 115
    aget-wide v14, v0, v2

    .line 116
    .line 117
    const/4 v5, 0x2

    .line 118
    aget-wide v16, v0, v5

    .line 119
    .line 120
    const/16 v18, 0x3

    .line 121
    .line 122
    aget-wide v19, v0, v18

    .line 123
    .line 124
    const/16 v21, 0x4

    .line 125
    .line 126
    aget-wide v22, v0, v21

    .line 127
    .line 128
    const-wide/16 v10, 0x0

    .line 129
    .line 130
    const-wide/32 v12, 0x1d4c0

    .line 131
    .line 132
    .line 133
    move-wide v8, v6

    .line 134
    invoke-static/range {v8 .. v13}, Ld60/a;->g(JJJ)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    const-wide/16 v10, 0x0

    .line 141
    .line 142
    const-wide/32 v12, 0x1d4c0

    .line 143
    .line 144
    .line 145
    move-wide v8, v3

    .line 146
    invoke-static/range {v8 .. v13}, Ld60/a;->g(JJJ)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    const-wide/16 v10, 0x0

    .line 153
    .line 154
    const-wide/32 v12, 0x1d4c0

    .line 155
    .line 156
    .line 157
    move-wide v8, v14

    .line 158
    invoke-static/range {v8 .. v13}, Ld60/a;->g(JJJ)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    const-wide/16 v10, 0x0

    .line 165
    .line 166
    const-wide/16 v12, 0x2710

    .line 167
    .line 168
    move-wide/from16 v8, v16

    .line 169
    .line 170
    invoke-static/range {v8 .. v13}, Ld60/a;->g(JJJ)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    const-wide/16 v10, 0x0

    .line 177
    .line 178
    const-wide/32 v12, 0x1d4c0

    .line 179
    .line 180
    .line 181
    move-wide/from16 v8, v19

    .line 182
    .line 183
    invoke-static/range {v8 .. v13}, Ld60/a;->g(JJJ)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    const-wide/16 v10, 0x0

    .line 190
    .line 191
    const-wide/32 v12, 0x1d4c0

    .line 192
    .line 193
    .line 194
    move-wide/from16 v8, v22

    .line 195
    .line 196
    invoke-static/range {v8 .. v13}, Ld60/a;->g(JJJ)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    const/4 v0, 0x5

    .line 203
    new-array v0, v0, [Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    aput-object v3, v0, v1

    .line 210
    .line 211
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    aput-object v1, v0, v2

    .line 216
    .line 217
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    aput-object v1, v0, v5

    .line 222
    .line 223
    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    aput-object v1, v0, v18

    .line 228
    .line 229
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    aput-object v1, v0, v21

    .line 234
    .line 235
    const-string/jumbo v1, "AIOMergeVideoCost"

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v2, v6, v7, v0}, Ld60/a;->r(Ljava/lang/String;ZJ[Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    sget-object v0, Lcom/tencent/mobileqq/monitor/a;->f:Lcom/tencent/mobileqq/monitor/b;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/tencent/mobileqq/monitor/b;->g()V

    .line 244
    .line 245
    .line 246
    :cond_8
    :goto_4
    return-void
.end method

.method protected F(Ljava/lang/Integer;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v8, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "param_FailCode"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    const-string/jumbo v2, "actMediaCodecEncodeSuccessRate"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    :goto_0
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    const-string/jumbo v9, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "onPostExecute result:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "EncodeVideoTask"

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->e:Lcom/tencent/mobileqq/shortvideo/g;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/shortvideo/g;->onError(I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method protected G()Ljava/lang/Integer;
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    sget-boolean v0, Lcom/tencent/mobileqq/monitor/a;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/monitor/a;->f:Lcom/tencent/mobileqq/monitor/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/monitor/b;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const/4 v0, 0x2

    .line 21
    const-string/jumbo v1, "EncodeVideoTask"

    .line 22
    .line 23
    .line 24
    const/16 v2, -0x3e

    .line 25
    .line 26
    if-nez v7, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "[StoryEncodeType]configure param error, fakeVid:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_2
    iput-object v7, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->q:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 63
    .line 64
    iget-object v3, v7, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "[StoryEncodeType]configure param error, fakeId:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, ", EntryId:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v4, v7, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->fakeVid:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 113
    .line 114
    const-string/jumbo v1, "onMediaCodecEncode failed"

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lhu2/b;->a(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 129
    .line 130
    iget-object v1, v7, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getMergeVideoPath(Ljava/io/File;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    new-instance v6, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;

    .line 144
    .line 145
    invoke-direct {v6}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;-><init>()V

    .line 146
    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x1

    .line 150
    new-instance v11, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$a;

    .line 151
    .line 152
    move-object v0, v11

    .line 153
    move-object v1, p0

    .line 154
    move-object v2, v7

    .line 155
    move-object v3, v8

    .line 156
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$a;-><init>(Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;J)V

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;->b(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;ZZLcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;)V

    .line 160
    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0
.end method

.method public H(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public I(Lcom/tencent/mobileqq/shortvideo/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->e:Lcom/tencent/mobileqq/shortvideo/g;

    .line 2
    .line 3
    return-void
.end method

.method public J(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->z([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->F(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->q:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->isCancel:Z

    .line 11
    .line 12
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->s:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->destroyRunningProcess()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegUtils;->killRunningProcesses()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "shortVideoCancel, cancelMerge:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v2, "EncodeVideoTask"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return v1

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    return v0
.end method

.method protected varargs z([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->B([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->A([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
