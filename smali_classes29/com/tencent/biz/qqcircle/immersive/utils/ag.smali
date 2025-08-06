.class public Lcom/tencent/biz/qqcircle/immersive/utils/ag;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;
    }
.end annotation


# static fields
.field private static a:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->i(Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->h(Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getSerialThreadHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "[cancelTextureTask] cancel texture task."

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "QFP-QFSVideoCaptureFrameUtils"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static d(Lcom/tencent/libra/request/Option;Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->f(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    const-string/jumbo p1, "[clearOptionCover] current exists capture frame."

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "QFP-QFSVideoCaptureFrameUtils"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    if-nez p0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->removeCache(Lcom/tencent/libra/request/Option;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static e(Landroid/view/TextureView;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "QFP-QFSVideoCaptureFrameUtils"

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "[createTextureFrameBitmap] texture view should not be null."

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/TextureView;->isAvailable()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    const-string/jumbo p0, "[createTextureFrameBitmap] current surface not is available, end flow."

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-lez v4, :cond_3

    .line 45
    .line 46
    if-gtz v5, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :try_start_0
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 50
    .line 51
    invoke-static {v3, v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p0, v3}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    return-object p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    const-string/jumbo v3, "[createTextureFrameBitmap] error: "

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    :goto_0
    const-string/jumbo p0, "[createTextureFrameBitmap] previewWidth <= 0 || previewHeight <= 0."

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public static f(Lfeedcloud/FeedCloudMeta$StFeed;)Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->a:Landroid/util/Pair;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/utils/al;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lcom/tencent/biz/qqcircle/utils/bh;->a:Lcom/tencent/biz/qqcircle/utils/bh;

    .line 23
    .line 24
    invoke-virtual {v3, p0}, Lcom/tencent/biz/qqcircle/utils/bh;->n(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string/jumbo v5, "[isExistsCurrentFrame] current load texture bitmap not is feed, load fail, feedId: "

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "QFP-QFSVideoCaptureFrameUtils"

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3, p0}, Lcom/tencent/biz/qqcircle/utils/bh;->i(Lfeedcloud/FeedCloudMeta$StFeed;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "\uff0ccurrentFeedId\uff1a"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v6, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v1

    .line 81
    :cond_2
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_3

    .line 86
    .line 87
    new-instance p0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v6, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return v1

    .line 106
    :cond_3
    sget-object p0, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->a:Landroid/util/Pair;

    .line 107
    .line 108
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Landroid/graphics/Bitmap;

    .line 111
    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    return v7

    .line 122
    :cond_5
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "[isExistsCurrentFrame] load bitmap is illegality, load fail. feedId: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v6, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return v1
.end method

.method public static g()Z
    .locals 1

    .line 1
    invoke-static {}, Lbs3/a;->O1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static synthetic h(Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo v0, "[notifySaveSurfaceCover] callback should not be null."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QFP-QFSVideoCaptureFrameUtils"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->a:Landroid/util/Pair;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;->a(Landroid/util/Pair;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private static synthetic i(Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;ILjava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    const/4 v2, 0x1

    .line 11
    const-string/jumbo v3, "QFP-QFSVideoCaptureFrameUtils"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isFirstRenderCallback()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p0, "[saveTextureFrameToBitmap] current first render not callback, save frame fail."

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, p2}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->k(Lfeedcloud/FeedCloudMeta$StFeed;Landroid/graphics/Bitmap;Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-nez p0, :cond_2

    .line 33
    .line 34
    move-object p0, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_1
    if-nez p0, :cond_3

    .line 41
    .line 42
    move-object p0, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-interface {p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_2
    if-nez p0, :cond_4

    .line 49
    .line 50
    move-object p0, v0

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    invoke-interface {p0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->getRenderView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_3
    instance-of v1, p0, Landroid/view/TextureView;

    .line 57
    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    new-instance p3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p4, "[saveTextureFrameToBitmap] view not is texture view, view: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0, p2}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->k(Lfeedcloud/FeedCloudMeta$StFeed;Landroid/graphics/Bitmap;Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    check-cast p0, Landroid/view/TextureView;

    .line 86
    .line 87
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->e(Landroid/view/TextureView;)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-nez p0, :cond_6

    .line 92
    .line 93
    const/4 v0, -0x1

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "[saveTextureFrameToBitmap] video view id: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p3, " | feedId: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p3, " | bitmap id: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-static {v3, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p0, p2}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->k(Lfeedcloud/FeedCloudMeta$StFeed;Landroid/graphics/Bitmap;Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static j(Landroid/widget/ImageView;Lcom/tencent/libra/request/Option;Lfeedcloud/FeedCloudMeta$StFeed;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "QFP-QFSVideoCaptureFrameUtils"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz p0, :cond_5

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->f(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->d(Lcom/tencent/libra/request/Option;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->a:Landroid/util/Pair;

    .line 29
    .line 30
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Landroid/graphics/Bitmap;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    instance-of v3, v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 p0, 0x0

    .line 69
    :goto_0
    if-nez p0, :cond_4

    .line 70
    .line 71
    const/4 p0, -0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "[loadBitmapToCoverView] frame bitmap byte count: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, " | frameBitmapHashCode: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, " | coverBitmapHashCode: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p0, " | coverHashCode: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return v2

    .line 126
    :cond_5
    :goto_2
    const-string/jumbo p0, "[loadBitmapToCoverView] coverView == null || feed == null, load fail."

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return v1
.end method

.method private static k(Lfeedcloud/FeedCloudMeta$StFeed;Landroid/graphics/Bitmap;Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/utils/al;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->l(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static l(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/util/Pair;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->a:Landroid/util/Pair;

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Lcom/tencent/biz/qqcircle/immersive/utils/af;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lcom/tencent/biz/qqcircle/immersive/utils/af;-><init>(Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static m()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->a:Landroid/util/Pair;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    move-object v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/graphics/Bitmap;

    .line 26
    .line 27
    :goto_1
    if-nez v0, :cond_3

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "[release] feedId: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, " | bitmapHashCode: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v2, "QFP-QFSVideoCaptureFrameUtils"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->a:Landroid/util/Pair;

    .line 70
    .line 71
    return-void
.end method

.method public static n(Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;->F:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 13
    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;->getData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_1
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    invoke-static {v2, v1, p0}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->k(Lfeedcloud/FeedCloudMeta$StFeed;Landroid/graphics/Bitmap;Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-static {v0, v2, p0}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->o(Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static o(Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p1, p0, p2}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->k(Lfeedcloud/FeedCloudMeta$StFeed;Landroid/graphics/Bitmap;Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    move v5, v0

    .line 21
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/al;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "[saveTextureFrameToBitmap] video view id: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " | feedId: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "QFP-QFSVideoCaptureFrameUtils"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->c()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getSerialThreadHandler()Landroid/os/Handler;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v7, Lcom/tencent/biz/qqcircle/immersive/utils/ae;

    .line 71
    .line 72
    move-object v1, v7

    .line 73
    move-object v2, p0

    .line 74
    move-object v3, p1

    .line 75
    move-object v4, p2

    .line 76
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/immersive/utils/ae;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->b:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    invoke-virtual {v0, v7, p0, p1, p2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method
