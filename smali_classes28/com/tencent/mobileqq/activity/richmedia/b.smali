.class public Lcom/tencent/mobileqq/activity/richmedia/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/richmedia/b$d;
    }
.end annotation


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

.field private c:Landroid/widget/ImageButton;

.field private d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field

.field private f:J

.field private g:J

.field private h:J

.field private i:Ljava/lang/String;

.field private j:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

.field private k:Le60/d;

.field private l:I

.field private m:Z

.field private n:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

.field private o:Landroid/content/DialogInterface$OnShowListener;

.field private p:Landroid/content/DialogInterface$OnDismissListener;

.field private final q:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;

.field private final r:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;Landroid/widget/ImageButton;Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->l:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->m:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/b$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/richmedia/b$a;-><init>(Lcom/tencent/mobileqq/activity/richmedia/b;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->q:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/b$b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/richmedia/b$b;-><init>(Lcom/tencent/mobileqq/activity/richmedia/b;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->r:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->a:Landroid/app/Activity;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->b:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->c:Landroid/widget/ImageButton;

    .line 28
    .line 29
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->n:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/b;->p()Le60/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->k:Le60/d;

    .line 36
    .line 37
    return-void
.end method

.method private A(Z)V
    .locals 7

    .line 1
    const-string/jumbo v0, "EditLocalVideoMusicMixe"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->b:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    :try_start_0
    const-class v3, Landroid/widget/VideoView;

    .line 11
    .line 12
    const-string/jumbo v4, "mMediaPlayer"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->b:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/media/MediaPlayer;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/high16 v5, 0x3f800000    # 1.0f

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    move v6, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v6, v5

    .line 41
    :goto_0
    if-eqz p1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, v5

    .line 45
    :goto_1
    invoke-virtual {v3, v6, v4}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception p1

    .line 50
    new-array v1, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v0, v2, p1, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catch_1
    move-exception p1

    .line 57
    new-array v1, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v0, v2, p1, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_2
    return-void
.end method

.method private B()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->k:Le60/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/b;->o()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->k:Le60/d;

    .line 10
    .line 11
    iget v2, v2, Le60/d;->m:I

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->j:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->a:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->q:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->j:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->B(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->k:Le60/d;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, v0, Le60/d;->j:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->j:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 34
    .line 35
    const/16 v2, 0xb

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->C(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->j:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->k:Le60/d;

    .line 43
    .line 44
    iget-object v3, v2, Le60/d;->j:Ljava/lang/String;

    .line 45
    .line 46
    iget v4, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->l:I

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget v4, v2, Le60/d;->k:I

    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->A(Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->a:Landroid/app/Activity;

    .line 57
    .line 58
    new-instance v2, Landroid/content/Intent;

    .line 59
    .line 60
    const-string/jumbo v3, "action_music_start"

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/richmedia/b;->A(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "startAudioPlayback: music not downloaded "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->k:Le60/d;

    .line 87
    .line 88
    iget-object v2, v2, Le60/d;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, 0x0

    .line 98
    aput-object v1, v0, v2

    .line 99
    .line 100
    const-string/jumbo v1, "EditLocalVideoMusicMixe"

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    return-void
.end method

.method private F(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->j:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->m()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v1

    .line 14
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->l:I

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->k:Le60/d;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/richmedia/b;->A(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->j:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->stop()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->j:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/richmedia/b;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/richmedia/b;)Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->j:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/richmedia/b;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->c:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/richmedia/b;)Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->n:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/richmedia/b;)Le60/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->k:Le60/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/richmedia/b;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/activity/richmedia/b;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->l:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/activity/richmedia/b;Le60/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->k:Le60/d;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/activity/richmedia/b;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/activity/richmedia/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/b;->A(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/activity/richmedia/b;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/b;->B()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/activity/richmedia/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/b;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/activity/richmedia/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/b;->F(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static n(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;Landroid/widget/ImageButton;)Lcom/tencent/mobileqq/activity/richmedia/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tencent/mobileqq/activity/richmedia/b;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;Landroid/widget/ImageButton;Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private o()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->g:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->f:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method private p()Le60/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->n:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->hasMusic()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Le60/d;

    .line 12
    .line 13
    invoke-direct {v0}, Le60/d;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->n:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->getMusicUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Le60/d;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->n:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->getTopicId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Le60/d;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->n:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->getMusicName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Le60/d;->b:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    iput v1, v0, Le60/d;->h:I

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    return-object v0
.end method


# virtual methods
.method public C()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->k:Le60/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Le60/d;->h:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->m:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public D()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->r:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/b;->o()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    long-to-int v3, v3

    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;IZ)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->p:Landroid/content/DialogInterface$OnDismissListener;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->o:Landroid/content/DialogInterface$OnShowListener;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->e:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    return-void
.end method

.method public G(JLjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    long-to-int v1, p1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/b;->H(II)V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->h:J

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->i:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public H(II)V
    .locals 5

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const-string/jumbo v1, " "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "EditLocalVideoMusicMixe"

    .line 7
    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    int-to-long v3, p1

    .line 12
    iput-wide v3, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->f:J

    .line 13
    .line 14
    int-to-long v3, p2

    .line 15
    iput-wide v3, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->g:J

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "updateVideoFrameClippedRange: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "updateVideoFrameClippedRange: duration less or equal than zero "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->F(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->F(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/b;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->F(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/b;->E()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->e:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/Dialog;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public v(Lcom/tencent/mobileqq/activity/richmedia/b$d;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v11, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->f:J

    .line 11
    .line 12
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->g:J

    .line 13
    .line 14
    iget-wide v6, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->h:J

    .line 15
    .line 16
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->k:Le60/d;

    .line 19
    .line 20
    new-instance v10, Lcom/tencent/mobileqq/activity/richmedia/b$c;

    .line 21
    .line 22
    invoke-direct {v10, p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/b$c;-><init>(Lcom/tencent/mobileqq/activity/richmedia/b;Lcom/tencent/mobileqq/activity/richmedia/b$d;)V

    .line 23
    .line 24
    .line 25
    move-object v1, v11

    .line 26
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoMusicMixRunnable;-><init>(JJJLjava/lang/String;Le60/d;Lcom/tencent/mobileqq/activity/richmedia/b$d;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v11}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public w(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->k:Le60/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->a:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->r:Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;

    .line 10
    .line 11
    long-to-int p1, p1

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/activity/richmedia/p2veffect/music/P2VEditMusicDialog$c;IZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public x(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public y(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->p:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public z(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/b;->o:Landroid/content/DialogInterface$OnShowListener;

    .line 2
    .line 3
    return-void
.end method
