.class public Lcom/epicgames/ue4/MediaPlayer14;
.super Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;,
        Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;,
        Lcom/epicgames/ue4/MediaPlayer14$PakDataSource;,
        Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;,
        Lcom/epicgames/ue4/MediaPlayer14$CaptionTrackInfo;,
        Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;,
        Lcom/epicgames/ue4/MediaPlayer14$FrameUpdateInfo;
    }
.end annotation


# instance fields
.field private AudioEnabled:Z

.field private AudioVolume:F

.field private volatile Completed:Z

.field private Looping:Z

.field private NeedTrackInfo:Z

.field private volatile Prepared:Z

.field private SwizzlePixels:Z

.field private VulkanRenderer:Z

.field private volatile WaitOnBitmapRender:Z

.field private audioTracks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mBitmapRenderer:Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;

.field private mOESTextureRenderer:Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;

.field private mVideoEnabled:Z

.field private videoTracks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->SwizzlePixels:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/epicgames/ue4/MediaPlayer14;->VulkanRenderer:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->NeedTrackInfo:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/epicgames/ue4/MediaPlayer14;->Looping:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->AudioEnabled:Z

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v2, p0, Lcom/epicgames/ue4/MediaPlayer14;->AudioVolume:F

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/epicgames/ue4/MediaPlayer14;->WaitOnBitmapRender:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/epicgames/ue4/MediaPlayer14;->Prepared:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/epicgames/ue4/MediaPlayer14;->Completed:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iput-object v3, p0, Lcom/epicgames/ue4/MediaPlayer14;->mBitmapRenderer:Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;

    .line 28
    .line 29
    iput-object v3, p0, Lcom/epicgames/ue4/MediaPlayer14;->mOESTextureRenderer:Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;

    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lcom/epicgames/ue4/MediaPlayer14;->audioTracks:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lcom/epicgames/ue4/MediaPlayer14;->videoTracks:Ljava/util/ArrayList;

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mVideoEnabled:Z

    .line 46
    .line 47
    iput-boolean p1, p0, Lcom/epicgames/ue4/MediaPlayer14;->SwizzlePixels:Z

    .line 48
    .line 49
    iput-boolean p2, p0, Lcom/epicgames/ue4/MediaPlayer14;->VulkanRenderer:Z

    .line 50
    .line 51
    iput-boolean p3, p0, Lcom/epicgames/ue4/MediaPlayer14;->NeedTrackInfo:Z

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/epicgames/ue4/MediaPlayer14;->WaitOnBitmapRender:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->AudioEnabled:Z

    .line 56
    .line 57
    iput v2, p0, Lcom/epicgames/ue4/MediaPlayer14;->AudioVolume:F

    .line 58
    .line 59
    new-instance p1, Lcom/epicgames/ue4/MediaPlayer14$1;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/epicgames/ue4/MediaPlayer14$1;-><init>(Lcom/epicgames/ue4/MediaPlayer14;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/epicgames/ue4/MediaPlayer14$2;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/epicgames/ue4/MediaPlayer14$2;-><init>(Lcom/epicgames/ue4/MediaPlayer14;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/epicgames/ue4/MediaPlayer14$3;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lcom/epicgames/ue4/MediaPlayer14$3;-><init>(Lcom/epicgames/ue4/MediaPlayer14;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private CreateBitmapRenderer()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/MediaPlayer14;->releaseBitmapRenderer()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/epicgames/ue4/MediaPlayer14;->SwizzlePixels:Z

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/epicgames/ue4/MediaPlayer14;->VulkanRenderer:Z

    .line 9
    .line 10
    invoke-direct {v0, p0, v1, v2}, Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;-><init>(Lcom/epicgames/ue4/MediaPlayer14;ZZ)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mBitmapRenderer:Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;->isValid()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mBitmapRenderer:Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mBitmapRenderer:Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;->setSize(II)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/epicgames/ue4/MediaPlayer14$4;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/epicgames/ue4/MediaPlayer14$4;-><init>(Lcom/epicgames/ue4/MediaPlayer14;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p0, v0}, Lcom/epicgames/ue4/MediaPlayer14;->setVideoEnabled(Z)V

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/epicgames/ue4/MediaPlayer14;->AudioEnabled:Z

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/epicgames/ue4/MediaPlayer14;->setAudioEnabled(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return v0
.end method

.method private CreateOESTextureRenderer(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/MediaPlayer14;->releaseOESTextureRenderer()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;-><init>(Lcom/epicgames/ue4/MediaPlayer14;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mOESTextureRenderer:Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/epicgames/ue4/MediaPlayer14;->mOESTextureRenderer:Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/epicgames/ue4/MediaPlayer14;->mOESTextureRenderer:Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->setSize(II)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/epicgames/ue4/MediaPlayer14$5;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/epicgames/ue4/MediaPlayer14$5;-><init>(Lcom/epicgames/ue4/MediaPlayer14;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-virtual {p0, p1}, Lcom/epicgames/ue4/MediaPlayer14;->setVideoEnabled(Z)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->AudioEnabled:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/epicgames/ue4/MediaPlayer14;->setAudioEnabled(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return p1
.end method

.method public static RemoteFileExists(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, "://"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/net/HttpURLConnection;->getFollowRedirects()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2}, Ljava/net/HttpURLConnection;->setFollowRedirects(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    :goto_0
    add-int/lit8 v3, v2, -0x1

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-lez v2, :cond_4

    .line 17
    .line 18
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 28
    .line 29
    const-string/jumbo v5, "HEAD"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v6, 0xc8

    .line 40
    .line 41
    if-ne v5, v6, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Ljava/net/HttpURLConnection;->setFollowRedirects(Z)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_0
    const/16 p0, 0x12f

    .line 51
    .line 52
    if-eq v5, p0, :cond_2

    .line 53
    .line 54
    const/16 p0, 0x12d

    .line 55
    .line 56
    if-eq v5, p0, :cond_2

    .line 57
    .line 58
    const/16 p0, 0x12e

    .line 59
    .line 60
    if-ne v5, p0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {v1}, Ljava/net/HttpURLConnection;->setFollowRedirects(Z)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_2
    :goto_1
    const-string/jumbo p0, "Location"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v2}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    :goto_2
    move v2, v3

    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Ljava/net/HttpURLConnection;->setFollowRedirects(Z)V

    .line 124
    .line 125
    .line 126
    return-object v4

    .line 127
    :cond_4
    invoke-static {v1}, Ljava/net/HttpURLConnection;->setFollowRedirects(Z)V

    .line 128
    .line 129
    .line 130
    return-object v4
.end method

.method static synthetic access$002(Lcom/epicgames/ue4/MediaPlayer14;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/epicgames/ue4/MediaPlayer14;->Prepared:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/epicgames/ue4/MediaPlayer14;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Looping:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lcom/epicgames/ue4/MediaPlayer14;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/epicgames/ue4/MediaPlayer14;->Completed:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/epicgames/ue4/MediaPlayer14;)Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mBitmapRenderer:Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/epicgames/ue4/MediaPlayer14;)Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mOESTextureRenderer:Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;

    .line 2
    .line 3
    return-object p0
.end method

.method private findAudioTrackIndex(I)Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->audioTracks:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;

    .line 18
    .line 19
    iget v2, v1, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->Index:I

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method private findVideoTrackIndex(I)Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->videoTracks:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;

    .line 18
    .line 19
    iget v2, v1, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->Index:I

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method private updateTrackInfo(Landroid/media/MediaExtractor;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/epicgames/ue4/MediaPlayer14;->audioTracks:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/epicgames/ue4/MediaPlayer14;->videoTracks:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    move v3, v2

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v2, v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string/jumbo v6, "mime"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string/jumbo v7, "audio"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const-string/jumbo v8, "und"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v9, ")"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, " (Stream "

    .line 49
    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    new-instance v7, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;

    .line 54
    .line 55
    invoke-direct {v7, p0}, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;-><init>(Lcom/epicgames/ue4/MediaPlayer14;)V

    .line 56
    .line 57
    .line 58
    iput v2, v7, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->Index:I

    .line 59
    .line 60
    iput-object v6, v7, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->MimeType:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v11, "Audio Track "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iput-object v6, v7, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->DisplayName:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v8, v7, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->Language:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v6, "channel-count"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iput v6, v7, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->Channels:I

    .line 101
    .line 102
    const-string/jumbo v6, "sample-rate"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    iput v5, v7, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->SampleRate:I

    .line 110
    .line 111
    iget-object v5, p0, Lcom/epicgames/ue4/MediaPlayer14;->audioTracks:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const-string/jumbo v7, "video"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_3

    .line 127
    .line 128
    new-instance v7, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;

    .line 129
    .line 130
    invoke-direct {v7, p0}, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;-><init>(Lcom/epicgames/ue4/MediaPlayer14;)V

    .line 131
    .line 132
    .line 133
    iput v2, v7, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->Index:I

    .line 134
    .line 135
    iput-object v6, v7, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->MimeType:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v6, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v11, "Video Track "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iput-object v6, v7, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->DisplayName:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v8, v7, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->Language:Ljava/lang/String;

    .line 167
    .line 168
    iput v1, v7, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->BitRate:I

    .line 169
    .line 170
    const-string/jumbo v6, "width"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    iput v6, v7, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->Width:I

    .line 178
    .line 179
    const-string/jumbo v6, "height"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    iput v6, v7, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->Height:I

    .line 187
    .line 188
    const/high16 v6, 0x41f00000    # 30.0f

    .line 189
    .line 190
    iput v6, v7, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->FrameRate:F

    .line 191
    .line 192
    const-string/jumbo v6, "frame-rate"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-eqz v8, :cond_2

    .line 200
    .line 201
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    int-to-float v5, v5

    .line 206
    iput v5, v7, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->FrameRate:F

    .line 207
    .line 208
    :cond_2
    iget-object v5, p0, Lcom/epicgames/ue4/MediaPlayer14;->videoTracks:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    add-int/lit8 v4, v4, 0x1

    .line 214
    .line 215
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_4
    return-void
.end method


# virtual methods
.method public GetAudioTracks()[Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->NeedTrackInfo:Z

    .line 2
    .line 3
    const v1, 0xac44

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "audio/unknown"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move v6, v4

    .line 19
    move v7, v6

    .line 20
    :goto_0
    array-length v8, v0

    .line 21
    if-ge v6, v8, :cond_1

    .line 22
    .line 23
    aget-object v8, v0, v6

    .line 24
    .line 25
    invoke-virtual {v8}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-ne v8, v3, :cond_0

    .line 30
    .line 31
    add-int/lit8 v7, v7, 0x1

    .line 32
    .line 33
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-array v6, v7, [Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;

    .line 37
    .line 38
    move v7, v4

    .line 39
    move v8, v7

    .line 40
    :goto_1
    array-length v9, v0

    .line 41
    if-ge v7, v9, :cond_6

    .line 42
    .line 43
    aget-object v9, v0, v7

    .line 44
    .line 45
    invoke-virtual {v9}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-ne v9, v3, :cond_5

    .line 50
    .line 51
    new-instance v9, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;

    .line 52
    .line 53
    invoke-direct {v9, p0}, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;-><init>(Lcom/epicgames/ue4/MediaPlayer14;)V

    .line 54
    .line 55
    .line 56
    aput-object v9, v6, v8

    .line 57
    .line 58
    iput v7, v9, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->Index:I

    .line 59
    .line 60
    new-instance v10, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, "Audio Track "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v11, " (Stream "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v11, ")"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iput-object v10, v9, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->DisplayName:Ljava/lang/String;

    .line 94
    .line 95
    aget-object v9, v6, v8

    .line 96
    .line 97
    aget-object v10, v0, v7

    .line 98
    .line 99
    invoke-virtual {v10}, Landroid/media/MediaPlayer$TrackInfo;->getLanguage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    iput-object v10, v9, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->Language:Ljava/lang/String;

    .line 104
    .line 105
    aget-object v9, v0, v7

    .line 106
    .line 107
    invoke-virtual {v9}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    if-eqz v9, :cond_2

    .line 112
    .line 113
    aget-object v10, v6, v8

    .line 114
    .line 115
    const-string/jumbo v11, "mime"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    iput-object v11, v10, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->MimeType:Ljava/lang/String;

    .line 123
    .line 124
    aget-object v10, v6, v8

    .line 125
    .line 126
    const-string/jumbo v11, "channel-count"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    iput v11, v10, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->Channels:I

    .line 134
    .line 135
    aget-object v10, v6, v8

    .line 136
    .line 137
    const-string/jumbo v11, "sample-rate"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    iput v9, v10, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->SampleRate:I

    .line 145
    .line 146
    move v9, v5

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move v9, v4

    .line 149
    :goto_2
    if-nez v9, :cond_3

    .line 150
    .line 151
    iget-object v10, p0, Lcom/epicgames/ue4/MediaPlayer14;->audioTracks:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-lez v10, :cond_3

    .line 158
    .line 159
    invoke-direct {p0, v7}, Lcom/epicgames/ue4/MediaPlayer14;->findAudioTrackIndex(I)Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    if-eqz v10, :cond_3

    .line 164
    .line 165
    aget-object v9, v6, v8

    .line 166
    .line 167
    iget-object v11, v10, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->MimeType:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v11, v9, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->MimeType:Ljava/lang/String;

    .line 170
    .line 171
    iget v11, v10, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->Channels:I

    .line 172
    .line 173
    iput v11, v9, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->Channels:I

    .line 174
    .line 175
    iget v10, v10, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->SampleRate:I

    .line 176
    .line 177
    iput v10, v9, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->SampleRate:I

    .line 178
    .line 179
    move v9, v5

    .line 180
    :cond_3
    if-nez v9, :cond_4

    .line 181
    .line 182
    aget-object v9, v6, v8

    .line 183
    .line 184
    iput-object v2, v9, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->MimeType:Ljava/lang/String;

    .line 185
    .line 186
    iput v3, v9, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->Channels:I

    .line 187
    .line 188
    iput v1, v9, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->SampleRate:I

    .line 189
    .line 190
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 191
    .line 192
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_6
    return-object v6

    .line 197
    :cond_7
    new-array v0, v5, [Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;

    .line 198
    .line 199
    new-instance v5, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;

    .line 200
    .line 201
    invoke-direct {v5, p0}, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;-><init>(Lcom/epicgames/ue4/MediaPlayer14;)V

    .line 202
    .line 203
    .line 204
    aput-object v5, v0, v4

    .line 205
    .line 206
    iput v4, v5, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->Index:I

    .line 207
    .line 208
    iput-object v2, v5, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->MimeType:Ljava/lang/String;

    .line 209
    .line 210
    const-string/jumbo v2, "Audio Track 0 (Stream 0)"

    .line 211
    .line 212
    .line 213
    iput-object v2, v5, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->DisplayName:Ljava/lang/String;

    .line 214
    .line 215
    const-string/jumbo v2, "und"

    .line 216
    .line 217
    .line 218
    iput-object v2, v5, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->Language:Ljava/lang/String;

    .line 219
    .line 220
    iput v3, v5, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->Channels:I

    .line 221
    .line 222
    iput v1, v5, Lcom/epicgames/ue4/MediaPlayer14$AudioTrackInfo;->SampleRate:I

    .line 223
    .line 224
    return-object v0
.end method

.method public GetCaptionTracks()[Lcom/epicgames/ue4/MediaPlayer14$CaptionTrackInfo;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->NeedTrackInfo:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    :goto_0
    array-length v4, v0

    .line 13
    const/4 v5, 0x4

    .line 14
    if-ge v2, v4, :cond_1

    .line 15
    .line 16
    aget-object v4, v0, v2

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-array v2, v3, [Lcom/epicgames/ue4/MediaPlayer14$CaptionTrackInfo;

    .line 30
    .line 31
    move v3, v1

    .line 32
    :goto_1
    array-length v4, v0

    .line 33
    if-ge v1, v4, :cond_4

    .line 34
    .line 35
    aget-object v4, v0, v1

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ne v4, v5, :cond_3

    .line 42
    .line 43
    new-instance v4, Lcom/epicgames/ue4/MediaPlayer14$CaptionTrackInfo;

    .line 44
    .line 45
    invoke-direct {v4, p0}, Lcom/epicgames/ue4/MediaPlayer14$CaptionTrackInfo;-><init>(Lcom/epicgames/ue4/MediaPlayer14;)V

    .line 46
    .line 47
    .line 48
    aput-object v4, v2, v3

    .line 49
    .line 50
    iput v1, v4, Lcom/epicgames/ue4/MediaPlayer14$CaptionTrackInfo;->Index:I

    .line 51
    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "Caption Track "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, " (Stream "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, ")"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iput-object v6, v4, Lcom/epicgames/ue4/MediaPlayer14$CaptionTrackInfo;->DisplayName:Ljava/lang/String;

    .line 86
    .line 87
    aget-object v4, v0, v1

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    aget-object v6, v2, v3

    .line 96
    .line 97
    const-string/jumbo v7, "mime"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iput-object v7, v6, Lcom/epicgames/ue4/MediaPlayer14$CaptionTrackInfo;->MimeType:Ljava/lang/String;

    .line 105
    .line 106
    aget-object v6, v2, v3

    .line 107
    .line 108
    const-string/jumbo v7, "language"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iput-object v4, v6, Lcom/epicgames/ue4/MediaPlayer14$CaptionTrackInfo;->Language:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    aget-object v4, v2, v3

    .line 119
    .line 120
    const-string/jumbo v6, "caption/unknown"

    .line 121
    .line 122
    .line 123
    iput-object v6, v4, Lcom/epicgames/ue4/MediaPlayer14$CaptionTrackInfo;->MimeType:Ljava/lang/String;

    .line 124
    .line 125
    aget-object v6, v0, v1

    .line 126
    .line 127
    invoke-virtual {v6}, Landroid/media/MediaPlayer$TrackInfo;->getLanguage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iput-object v6, v4, Lcom/epicgames/ue4/MediaPlayer14$CaptionTrackInfo;->Language:Ljava/lang/String;

    .line 132
    .line 133
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    return-object v2

    .line 139
    :cond_5
    new-array v0, v1, [Lcom/epicgames/ue4/MediaPlayer14$CaptionTrackInfo;

    .line 140
    .line 141
    return-object v0
.end method

.method public GetVideoTracks()[Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-boolean v2, p0, Lcom/epicgames/ue4/MediaPlayer14;->NeedTrackInfo:Z

    .line 10
    .line 11
    const/high16 v3, 0x41f00000    # 30.0f

    .line 12
    .line 13
    const-string/jumbo v4, "video/unknown"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v2, :cond_7

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move v7, v6

    .line 25
    move v8, v7

    .line 26
    :goto_0
    array-length v9, v2

    .line 27
    if-ge v7, v9, :cond_1

    .line 28
    .line 29
    aget-object v9, v2, v7

    .line 30
    .line 31
    invoke-virtual {v9}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-ne v9, v5, :cond_0

    .line 36
    .line 37
    add-int/lit8 v8, v8, 0x1

    .line 38
    .line 39
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-array v7, v8, [Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;

    .line 43
    .line 44
    move v9, v6

    .line 45
    move v10, v9

    .line 46
    :goto_1
    array-length v11, v2

    .line 47
    if-ge v9, v11, :cond_6

    .line 48
    .line 49
    aget-object v11, v2, v9

    .line 50
    .line 51
    invoke-virtual {v11}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-ne v11, v5, :cond_5

    .line 56
    .line 57
    new-instance v11, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;

    .line 58
    .line 59
    invoke-direct {v11, p0}, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;-><init>(Lcom/epicgames/ue4/MediaPlayer14;)V

    .line 60
    .line 61
    .line 62
    aput-object v11, v7, v10

    .line 63
    .line 64
    iput v9, v11, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->Index:I

    .line 65
    .line 66
    new-instance v12, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v13, "Video Track "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v13, " (Stream "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v13, ")"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    iput-object v12, v11, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->DisplayName:Ljava/lang/String;

    .line 100
    .line 101
    aget-object v11, v7, v10

    .line 102
    .line 103
    aget-object v12, v2, v9

    .line 104
    .line 105
    invoke-virtual {v12}, Landroid/media/MediaPlayer$TrackInfo;->getLanguage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    iput-object v12, v11, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->Language:Ljava/lang/String;

    .line 110
    .line 111
    aget-object v11, v7, v10

    .line 112
    .line 113
    iput v6, v11, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->BitRate:I

    .line 114
    .line 115
    aget-object v11, v2, v9

    .line 116
    .line 117
    invoke-virtual {v11}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    if-eqz v11, :cond_2

    .line 122
    .line 123
    aget-object v12, v7, v10

    .line 124
    .line 125
    const-string/jumbo v13, "mime"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    iput-object v13, v12, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->MimeType:Ljava/lang/String;

    .line 133
    .line 134
    aget-object v12, v7, v10

    .line 135
    .line 136
    const-string/jumbo v13, "width"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    iput v13, v12, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->Width:I

    .line 148
    .line 149
    aget-object v12, v7, v10

    .line 150
    .line 151
    const-string/jumbo v13, "height"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    iput v13, v12, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->Height:I

    .line 163
    .line 164
    aget-object v12, v7, v10

    .line 165
    .line 166
    const-string/jumbo v13, "frame-rate"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v13}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    iput v11, v12, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->FrameRate:F

    .line 174
    .line 175
    move v11, v5

    .line 176
    goto :goto_2

    .line 177
    :cond_2
    move v11, v6

    .line 178
    :goto_2
    if-nez v11, :cond_3

    .line 179
    .line 180
    iget-object v12, p0, Lcom/epicgames/ue4/MediaPlayer14;->videoTracks:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-lez v12, :cond_3

    .line 187
    .line 188
    invoke-direct {p0, v9}, Lcom/epicgames/ue4/MediaPlayer14;->findVideoTrackIndex(I)Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    if-eqz v12, :cond_3

    .line 193
    .line 194
    aget-object v11, v7, v10

    .line 195
    .line 196
    iget-object v13, v12, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->MimeType:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v13, v11, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->MimeType:Ljava/lang/String;

    .line 199
    .line 200
    iget v13, v12, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->Width:I

    .line 201
    .line 202
    iput v13, v11, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->Width:I

    .line 203
    .line 204
    iget v13, v12, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->Height:I

    .line 205
    .line 206
    iput v13, v11, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->Height:I

    .line 207
    .line 208
    iget v12, v12, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->FrameRate:F

    .line 209
    .line 210
    iput v12, v11, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->FrameRate:F

    .line 211
    .line 212
    move v11, v5

    .line 213
    :cond_3
    if-nez v11, :cond_4

    .line 214
    .line 215
    aget-object v11, v7, v10

    .line 216
    .line 217
    iput-object v4, v11, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->MimeType:Ljava/lang/String;

    .line 218
    .line 219
    iput v0, v11, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->Width:I

    .line 220
    .line 221
    iput v1, v11, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->Height:I

    .line 222
    .line 223
    iput v3, v11, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->FrameRate:F

    .line 224
    .line 225
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 226
    .line 227
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_6
    if-lez v8, :cond_7

    .line 232
    .line 233
    return-object v7

    .line 234
    :cond_7
    if-lez v0, :cond_8

    .line 235
    .line 236
    if-lez v1, :cond_8

    .line 237
    .line 238
    new-array v2, v5, [Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;

    .line 239
    .line 240
    new-instance v5, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;

    .line 241
    .line 242
    invoke-direct {v5, p0}, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;-><init>(Lcom/epicgames/ue4/MediaPlayer14;)V

    .line 243
    .line 244
    .line 245
    aput-object v5, v2, v6

    .line 246
    .line 247
    iput v6, v5, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->Index:I

    .line 248
    .line 249
    iput-object v4, v5, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->MimeType:Ljava/lang/String;

    .line 250
    .line 251
    const-string/jumbo v4, "Video Track 0 (Stream 0)"

    .line 252
    .line 253
    .line 254
    iput-object v4, v5, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->DisplayName:Ljava/lang/String;

    .line 255
    .line 256
    const-string/jumbo v4, "und"

    .line 257
    .line 258
    .line 259
    iput-object v4, v5, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->Language:Ljava/lang/String;

    .line 260
    .line 261
    iput v6, v5, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->BitRate:I

    .line 262
    .line 263
    iput v0, v5, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->Width:I

    .line 264
    .line 265
    iput v1, v5, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->Height:I

    .line 266
    .line 267
    iput v3, v5, Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;->FrameRate:F

    .line 268
    .line 269
    return-object v2

    .line 270
    :cond_8
    new-array v0, v6, [Lcom/epicgames/ue4/MediaPlayer14$VideoTrackInfo;

    .line 271
    .line 272
    return-object v0
.end method

.method public didComplete()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Completed:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/epicgames/ue4/MediaPlayer14;->Completed:Z

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v0
.end method

.method public didResolutionChange()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mOESTextureRenderer:Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->resolutionChanged()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mBitmapRenderer:Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;->resolutionChanged()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Prepared:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-super {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    monitor-exit p0

    .line 13
    return v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Prepared:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-super {p0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    monitor-exit p0

    .line 13
    return v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v0
.end method

.method public getExternalTextureId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mOESTextureRenderer:Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->getExternalTextureId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mBitmapRenderer:Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;->getExternalTextureId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, -0x1

    .line 20
    return v0
.end method

.method public getVideoLastFrame(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/MediaPlayer14;->initBitmapRenderer()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mBitmapRenderer:Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->WaitOnBitmapRender:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mBitmapRenderer:Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;->updateFrameData(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput-boolean v1, p0, Lcom/epicgames/ue4/MediaPlayer14;->WaitOnBitmapRender:Z

    .line 19
    .line 20
    return p1

    .line 21
    :cond_0
    return v1
.end method

.method public getVideoLastFrameData()Ljava/nio/Buffer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/epicgames/ue4/MediaPlayer14;->initBitmapRenderer()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mBitmapRenderer:Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->WaitOnBitmapRender:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mBitmapRenderer:Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;->updateFrameData()Ljava/nio/Buffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lcom/epicgames/ue4/MediaPlayer14;->WaitOnBitmapRender:Z

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public initBitmapRenderer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mBitmapRenderer:Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/epicgames/ue4/MediaPlayer14;->CreateBitmapRenderer()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 12
    .line 13
    const-string/jumbo v1, "initBitmapRenderer failed to alloc mBitmapRenderer "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->warn(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/epicgames/ue4/MediaPlayer14;->reset()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public isLooping()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Looping:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPrepared()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Prepared:Z

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v0
.end method

.method public native nativeClearCachedAttributeState(II)V
.end method

.method public native nativeReadAt(JJLjava/nio/ByteBuffer;II)I
.end method

.method public prepare()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Completed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    :try_start_1
    invoke-super {p0}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :try_start_2
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Prepared:Z

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    sget-object v1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "MediaPlayer14: Prepare Exception: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :catch_1
    move-exception v0

    .line 43
    sget-object v1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "MediaPlayer14: Prepare IllegalStateExecption: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :catch_2
    move-exception v0

    .line 72
    sget-object v1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "MediaPlayer14: Prepare IOException: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    throw v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mOESTextureRenderer:Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :goto_0
    iget-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->WaitOnBitmapRender:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/epicgames/ue4/MediaPlayer14;->releaseOESTextureRenderer()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mBitmapRenderer:Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    :goto_1
    iget-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->WaitOnBitmapRender:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/epicgames/ue4/MediaPlayer14;->releaseOESTextureRenderer()V

    .line 23
    .line 24
    .line 25
    :cond_3
    invoke-super {p0}, Landroid/media/MediaPlayer;->release()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method releaseBitmapRenderer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mBitmapRenderer:Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mBitmapRenderer:Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method releaseOESTextureRenderer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mOESTextureRenderer:Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mOESTextureRenderer:Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Prepared:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Completed:Z

    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mOESTextureRenderer:Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    iget-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->WaitOnBitmapRender:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/epicgames/ue4/MediaPlayer14;->releaseOESTextureRenderer()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mBitmapRenderer:Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    :goto_1
    iget-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->WaitOnBitmapRender:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/epicgames/ue4/MediaPlayer14;->releaseBitmapRenderer()V

    .line 30
    .line 31
    .line 32
    :cond_3
    invoke-super {p0}, Landroid/media/MediaPlayer;->reset()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method

.method public seekTo(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Completed:Z

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Prepared:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
.end method

.method public setAudioEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/epicgames/ue4/MediaPlayer14;->AudioEnabled:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/epicgames/ue4/MediaPlayer14;->AudioVolume:F

    .line 6
    .line 7
    invoke-virtual {p0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public setAudioVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/epicgames/ue4/MediaPlayer14;->AudioVolume:F

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/epicgames/ue4/MediaPlayer14;->AudioEnabled:Z

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/epicgames/ue4/MediaPlayer14;->setAudioEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDataSource(Landroid/content/res/AssetManager;Ljava/lang/String;JJ)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 22
    monitor-enter p0

    const/4 v0, 0x0

    .line 23
    :try_start_0
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Prepared:Z

    .line 24
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Completed:Z

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Looping:Z

    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Lcom/epicgames/ue4/MediaPlayer14;->AudioEnabled:Z

    .line 28
    iget-object v2, p0, Lcom/epicgames/ue4/MediaPlayer14;->audioTracks:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 29
    iget-object v2, p0, Lcom/epicgames/ue4/MediaPlayer14;->videoTracks:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 30
    :try_start_1
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    move-object v2, p0

    move-wide v4, p3

    move-wide v6, p5

    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 32
    invoke-virtual {p0}, Lcom/epicgames/ue4/MediaPlayer14;->releaseOESTextureRenderer()V

    .line 33
    invoke-virtual {p0}, Lcom/epicgames/ue4/MediaPlayer14;->releaseBitmapRenderer()V

    .line 34
    iget-boolean p2, p0, Lcom/epicgames/ue4/MediaPlayer14;->NeedTrackInfo:Z

    if-eqz p2, :cond_0

    .line 35
    new-instance p2, Landroid/media/MediaExtractor;

    invoke-direct {p2}, Landroid/media/MediaExtractor;-><init>()V

    .line 36
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    move-object v2, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 37
    invoke-direct {p0, p2}, Lcom/epicgames/ue4/MediaPlayer14;->updateTrackInfo(Landroid/media/MediaExtractor;)V

    .line 38
    invoke-virtual {p2}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    return v1

    :catch_0
    move-exception p1

    .line 39
    sget-object p2, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "setDataSource (asset): Exception = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    return v0

    :catchall_0
    move-exception p1

    .line 40
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public setDataSource(Ljava/lang/String;JJ)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Prepared:Z

    .line 3
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Completed:Z

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Looping:Z

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/epicgames/ue4/MediaPlayer14;->AudioEnabled:Z

    .line 7
    iget-object v2, p0, Lcom/epicgames/ue4/MediaPlayer14;->audioTracks:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v2, p0, Lcom/epicgames/ue4/MediaPlayer14;->videoTracks:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 9
    :try_start_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Ljava/io/RandomAccessFile;

    const-string/jumbo v3, "r"

    invoke-direct {p1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v5

    move-object v4, p0

    move-wide v6, p2

    move-wide v8, p4

    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 13
    invoke-virtual {p0}, Lcom/epicgames/ue4/MediaPlayer14;->releaseOESTextureRenderer()V

    .line 14
    invoke-virtual {p0}, Lcom/epicgames/ue4/MediaPlayer14;->releaseBitmapRenderer()V

    .line 15
    iget-boolean v2, p0, Lcom/epicgames/ue4/MediaPlayer14;->NeedTrackInfo:Z

    if-eqz v2, :cond_1

    .line 16
    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 17
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v4

    move-object v3, v2

    move-wide v5, p2

    move-wide v7, p4

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 18
    invoke-direct {p0, v2}, Lcom/epicgames/ue4/MediaPlayer14;->updateTrackInfo(Landroid/media/MediaExtractor;)V

    .line 19
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v0

    :catch_0
    move-exception p1

    .line 20
    sget-object p2, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "setDataSource (file): Exception = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    return v0

    :catchall_0
    move-exception p1

    .line 21
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public setDataSourceArchive(JJ)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Prepared:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Completed:Z

    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Looping:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/epicgames/ue4/MediaPlayer14;->AudioEnabled:Z

    .line 12
    .line 13
    iget-object v2, p0, Lcom/epicgames/ue4/MediaPlayer14;->audioTracks:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/epicgames/ue4/MediaPlayer14;->videoTracks:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    :try_start_1
    new-instance v2, Lcom/epicgames/ue4/MediaPlayer14$PakDataSource;

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    move-object v4, p0

    .line 27
    move-wide v5, p1

    .line 28
    move-wide v7, p3

    .line 29
    invoke-direct/range {v3 .. v8}, Lcom/epicgames/ue4/MediaPlayer14$PakDataSource;-><init>(Lcom/epicgames/ue4/MediaPlayer14;JJ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/epicgames/ue4/MediaPlayer14;->releaseOESTextureRenderer()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/epicgames/ue4/MediaPlayer14;->releaseBitmapRenderer()V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/epicgames/ue4/MediaPlayer14;->NeedTrackInfo:Z

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    new-instance p1, Landroid/media/MediaExtractor;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/media/MediaExtractor;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/MediaPlayer14;->updateTrackInfo(Landroid/media/MediaExtractor;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    :cond_0
    return v1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    sget-object p2, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 62
    .line 63
    new-instance p3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p4, "setDataSource (archive): Exception = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p2, p1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return v0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    throw p1
.end method

.method public setDataSourceURL(Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Prepared:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Completed:Z

    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Looping:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/epicgames/ue4/MediaPlayer14;->AudioEnabled:Z

    .line 12
    .line 13
    iget-object v2, p0, Lcom/epicgames/ue4/MediaPlayer14;->audioTracks:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/epicgames/ue4/MediaPlayer14;->videoTracks:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/epicgames/ue4/MediaPlayer14;->RemoteFileExists(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    return v0

    .line 30
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/epicgames/ue4/MediaPlayer14;->releaseOESTextureRenderer()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/epicgames/ue4/MediaPlayer14;->releaseBitmapRenderer()V

    .line 37
    .line 38
    .line 39
    iget-boolean v2, p0, Lcom/epicgames/ue4/MediaPlayer14;->NeedTrackInfo:Z

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    new-instance v2, Landroid/media/MediaExtractor;

    .line 44
    .line 45
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v2, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v2}, Lcom/epicgames/ue4/MediaPlayer14;->updateTrackInfo(Landroid/media/MediaExtractor;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    :try_start_3
    sget-object v3, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "setDataSourceURL: Exception = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v3, p1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 83
    .line 84
    const-string/jumbo v3, "setDataSourceURL: Continuing without track info"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    return v1

    .line 94
    :catch_1
    move-exception p1

    .line 95
    sget-object v1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "setDataSourceURL: Exception = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v1, p1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v0

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    throw p1
.end method

.method public setLooping(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/epicgames/ue4/MediaPlayer14;->Looping:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoEnabled(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->WaitOnBitmapRender:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/epicgames/ue4/MediaPlayer14;->mVideoEnabled:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/epicgames/ue4/MediaPlayer14;->mOESTextureRenderer:Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->getSurface()Landroid/view/Surface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/epicgames/ue4/MediaPlayer14;->mOESTextureRenderer:Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->getSurface()Landroid/view/Surface;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/epicgames/ue4/MediaPlayer14;->mBitmapRenderer:Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;->getSurface()Landroid/view/Surface;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/epicgames/ue4/MediaPlayer14;->mBitmapRenderer:Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/epicgames/ue4/MediaPlayer14$BitmapRenderer;->getSurface()Landroid/view/Surface;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Lcom/epicgames/ue4/MediaPlayer14;->WaitOnBitmapRender:Z

    .line 53
    .line 54
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Completed:Z

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Prepared:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Landroid/media/MediaPlayer;->start()V

    .line 10
    .line 11
    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v0
.end method

.method public stop()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Completed:Z

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->Prepared:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Landroid/media/MediaPlayer;->stop()V

    .line 10
    .line 11
    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v0
.end method

.method public updateVideoFrame(I)Lcom/epicgames/ue4/MediaPlayer14$FrameUpdateInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->mOESTextureRenderer:Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/MediaPlayer14;->CreateOESTextureRenderer(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 12
    .line 13
    const-string/jumbo v0, "updateVideoFrame failed to alloc mOESTextureRenderer "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/epicgames/ue4/Logger;->warn(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/epicgames/ue4/MediaPlayer14;->reset()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/epicgames/ue4/MediaPlayer14;->WaitOnBitmapRender:Z

    .line 26
    .line 27
    iget-object p1, p0, Lcom/epicgames/ue4/MediaPlayer14;->mOESTextureRenderer:Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/epicgames/ue4/MediaPlayer14$OESTextureRenderer;->updateVideoFrame()Lcom/epicgames/ue4/MediaPlayer14$FrameUpdateInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/epicgames/ue4/MediaPlayer14;->WaitOnBitmapRender:Z

    .line 35
    .line 36
    return-object p1
.end method
