.class public Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/tencent/mobileqq/filter/music/a;

.field private c:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

.field private d:I

.field private e:Z

.field private f:Z

.field private g:Lcom/tencent/mobileqq/filter/music/a$a;

.field private h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->f:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->g:Lcom/tencent/mobileqq/filter/music/a$a;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager$2;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->h:Ljava/lang/Runnable;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;)Lcom/tencent/mobileqq/filter/music/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->g:Lcom/tencent/mobileqq/filter/music/a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;)Lcom/tencent/mobileqq/filter/music/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->b:Lcom/tencent/mobileqq/filter/music/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->c:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public static h()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "Meizu"

    .line 2
    .line 3
    .line 4
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private i()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filter/music/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filter/music/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->b:Lcom/tencent/mobileqq/filter/music/a;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->a:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->h:Ljava/lang/Runnable;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public g(I)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/high16 p1, 0x3f000000    # 0.5f

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->b:Lcom/tencent/mobileqq/filter/music/a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filter/music/a;->f:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->d:I

    .line 23
    .line 24
    if-lt p1, v1, :cond_1

    .line 25
    .line 26
    sub-int/2addr p1, v1

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filter/music/a;->b(I)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    const/high16 p1, -0x40800000    # -1.0f

    .line 33
    .line 34
    return p1
.end method

.method public j(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->k()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->c:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->equals(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->d:I

    .line 20
    .line 21
    if-gt v0, p2, :cond_1

    .line 22
    .line 23
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->c:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 26
    .line 27
    iget v2, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 32
    .line 33
    iget v1, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->k()V

    .line 39
    .line 40
    .line 41
    :cond_2
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->e:Z

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->copy()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->c:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->b:Lcom/tencent/mobileqq/filter/music/a;

    .line 52
    .line 53
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->d:I

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->h()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->f:Z

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    const-string/jumbo p2, "musicSoundFile create give up, is rubbish Meizu"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "MusicWaveformManager"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->i()V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_0
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->a:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->b:Lcom/tencent/mobileqq/filter/music/a;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->b:Lcom/tencent/mobileqq/filter/music/a;

    .line 15
    .line 16
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->e:Z

    .line 17
    .line 18
    return-void
.end method
