.class public abstract Lcom/tencent/biz/subscribe/framework/BaseVideoView;
.super Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;
.implements Lcom/tencent/component/network/NetworkManager$NetStatusListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Landroid/os/Handler$Callback;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/framework/BaseVideoView$TimeUpdateTimerTask;
    }
.end annotation


# static fields
.field public static s0:Ljava/lang/String;

.field protected static t0:J

.field private static final u0:Ljava/lang/String;


# instance fields
.field private E:Z

.field private F:Landroid/os/Handler;

.field private G:Lcom/tencent/superplayer/view/ISPlayerVideoView;

.field private final H:I

.field protected I:Z

.field protected J:Z

.field private K:J

.field private L:I

.field private M:J

.field private N:J

.field private P:J

.field private Q:J

.field private R:J

.field protected S:Z

.field private volatile T:Ljava/util/Timer;

.field private U:J

.field protected V:Lcom/tencent/image/URLImageView;

.field private W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private a0:Z

.field private b0:Lcom/tencent/superplayer/api/ISuperPlayer;

.field private c0:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

.field private d0:Z

.field private e0:Z

.field protected f0:Lcom/tencent/biz/subscribe/framework/b;

.field private g0:Z

.field private h0:Z

.field public i0:Ljava/lang/String;

.field private j0:Z

.field private k0:J

.field private l0:Ljava/lang/String;

.field private m0:Ljava/lang/String;

.field private n0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lqqcircle/QQCircleReport$SingleDcData;",
            ">;"
        }
    .end annotation
.end field

.field private o0:Z

.field private p0:Z

.field private q0:J

.field private r0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "key_sp_is_support_hevc"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->s0:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalCacheDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "/superplayer/170303102"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->u0:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->H:I

    .line 5
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->W:Ljava/util/List;

    .line 6
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->a0:Z

    const-string/jumbo p1, "0"

    .line 7
    iput-object p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->i0:Ljava/lang/String;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->n0:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->o0:Z

    return-void
.end method

.method private A()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->r0:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->C()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j0:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->q0:J

    .line 18
    .line 19
    sput-wide v1, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->t0:J

    .line 20
    .line 21
    :goto_0
    new-array v1, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->C()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    const-string/jumbo v2, "DownloadComplete  DownLoadSpeed:%d kb/s"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "BaseVideoView"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private C()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->q0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private static E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ".mp4"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p0

    .line 34
    :catch_0
    :cond_0
    return-object p1
.end method

.method private J()J
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->W:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/util/Pair;

    .line 20
    .line 21
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    sub-long/2addr v4, v6

    .line 38
    add-long/2addr v1, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-wide v1
.end method

.method private K(Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->cdnIp:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->l0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->uIp:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->m0:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private L(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getExtraInfo()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->R(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private M()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->G()Landroid/widget/SeekBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->G()Landroid/widget/SeekBar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static P(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/biz/videostory/config/VSConfigManager;->c()Lcom/tencent/biz/videostory/config/VSConfigManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "KEY_HIT_FOR_VID_URLS"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "http://qzvv.video.qq.com/qzone|https://qzvv.video.qq.com/qzone"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/videostory/config/VSConfigManager;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "\\|"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    array-length v2, v1

    .line 29
    move v3, v0

    .line 30
    :goto_0
    if-ge v3, v2, :cond_2

    .line 31
    .line 32
    aget-object v4, v1, v3

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return v0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    return v0
.end method

.method private R(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "httpAvgSpeedKB"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "localCacheSize"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "hitDownloaded"

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne p1, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j0:Z

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iput-wide v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->k0:J

    .line 43
    .line 44
    :cond_2
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->q0:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    return-void
.end method

.method private a0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->reset()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->g0:Z

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->G:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->h0:Z

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/biz/subscribe/framework/BaseVideoView;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->c0:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/biz/subscribe/framework/BaseVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->p0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic v(Lcom/tencent/biz/subscribe/framework/BaseVideoView;)Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->G:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/biz/subscribe/framework/BaseVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x(JJ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->W:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string/jumbo v2, "]"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ", end="

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const-string/jumbo v5, "BaseVideoView"

    .line 26
    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/util/Pair;

    .line 35
    .line 36
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    cmp-long v6, v6, p1

    .line 45
    .line 46
    if-gtz v6, :cond_1

    .line 47
    .line 48
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    cmp-long v1, v6, p3

    .line 57
    .line 58
    if-ltz v1, :cond_1

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "addToVideoSoloPlayTimeRangeList: already contained [start="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->W:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Landroid/util/Pair;

    .line 108
    .line 109
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v6, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    cmp-long v6, p1, v6

    .line 118
    .line 119
    if-gtz v6, :cond_3

    .line 120
    .line 121
    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, Ljava/lang/Long;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    cmp-long v6, p3, v6

    .line 130
    .line 131
    if-ltz v6, :cond_3

    .line 132
    .line 133
    new-instance v6, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, "addToVideoSoloPlayTimeRangeList: remove [start="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->W:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Landroid/util/Pair;

    .line 188
    .line 189
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v6, Ljava/lang/Long;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v6

    .line 197
    cmp-long v6, p1, v6

    .line 198
    .line 199
    if-ltz v6, :cond_6

    .line 200
    .line 201
    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v6, Ljava/lang/Long;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    cmp-long v6, p1, v6

    .line 210
    .line 211
    if-gtz v6, :cond_6

    .line 212
    .line 213
    iget-object p1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p1, Ljava/lang/Long;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide p1

    .line 221
    :cond_6
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v6, Ljava/lang/Long;

    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    cmp-long v6, p3, v6

    .line 230
    .line 231
    if-ltz v6, :cond_5

    .line 232
    .line 233
    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v6, Ljava/lang/Long;

    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 238
    .line 239
    .line 240
    move-result-wide v6

    .line 241
    cmp-long v6, p3, v6

    .line 242
    .line 243
    if-gtz v6, :cond_5

    .line 244
    .line 245
    iget-object p3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p3, Ljava/lang/Long;

    .line 248
    .line 249
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 250
    .line 251
    .line 252
    move-result-wide p3

    .line 253
    goto :goto_1

    .line 254
    :cond_7
    const-wide/16 v0, 0x0

    .line 255
    .line 256
    cmp-long v0, p1, v0

    .line 257
    .line 258
    const-string/jumbo v1, "addToVideoSoloPlayTimeRangeList: already contained after adjustment [start="

    .line 259
    .line 260
    .line 261
    if-ltz v0, :cond_9

    .line 262
    .line 263
    cmp-long v0, p1, p3

    .line 264
    .line 265
    if-lez v0, :cond_8

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->W:Ljava/util/List;

    .line 296
    .line 297
    new-instance v1, Landroid/util/Pair;

    .line 298
    .line 299
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_9
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->d0:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->G:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 12
    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->e0:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->V:Lcom/tencent/image/URLImageView;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->d0:Z

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->P(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/16 p1, 0x765d

    .line 16
    .line 17
    invoke-static {p1, p0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForTVideo(ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-static {p1, p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "createSuperVideoInfo fileId:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "BaseVideoView"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x65

    .line 58
    .line 59
    const-string/jumbo v1, ""

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0, p0, v1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method


# virtual methods
.method protected B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->V:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public D()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->K:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public F()Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->G:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract G()Landroid/widget/SeekBar;
.end method

.method public H()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->L:I

    .line 2
    .line 3
    return v0
.end method

.method public I()Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->b0:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->getInstance()Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->isSDKReady()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "BaseVideoView"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    const-string/jumbo v3, "common_mmkv_configurations"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->G:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->G:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 43
    .line 44
    const/16 v5, 0x66

    .line 45
    .line 46
    invoke-static {v3, v5, v4}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->b0:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 51
    .line 52
    invoke-interface {v3, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->b0:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 56
    .line 57
    invoke-interface {v3, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->b0:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 61
    .line 62
    invoke-interface {v3, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->b0:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 66
    .line 67
    invoke-interface {v3, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->b0:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 71
    .line 72
    invoke-interface {v3, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnSeekCompleteListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->b0:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 76
    .line 77
    invoke-interface {v3, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    const-string/jumbo v3, "key_sp_is_detect_hevc"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, ""

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    xor-int/2addr v4, v2

    .line 101
    iput-boolean v4, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->o0:Z

    .line 102
    .line 103
    if-nez v4, :cond_2

    .line 104
    .line 105
    const/16 v4, 0xac

    .line 106
    .line 107
    :try_start_0
    invoke-static {v4, v5}, Lcom/tencent/superplayer/utils/e;->d(II)Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/api/capability/TPVCodecCapabilityForGet;->getMaxLumaSamples()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-lez v4, :cond_0

    .line 116
    .line 117
    move v4, v2

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    const/4 v4, 0x0

    .line 120
    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sput-object v4, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->s0:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    move-exception v4

    .line 128
    const-string/jumbo v5, "getThumbPlayerVCodecTypeMaxCapability() error,"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    const-string/jumbo v4, "1"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, "key_sp_is_support_hevc"

    .line 141
    .line 142
    .line 143
    sget-object v4, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->s0:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitAsync()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "this phone is support hevc"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_1
    const-string/jumbo v0, "SuperPlayer is not installed"

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->b0:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 165
    .line 166
    return-object v0
.end method

.method public N()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/biz/subscribe/framework/BaseVideoView$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView$1;-><init>(Lcom/tencent/biz/subscribe/framework/BaseVideoView;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method protected O()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "biz has cancel perf report"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "BaseVideoView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method protected Q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public S()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->pause()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I:Z

    .line 26
    .line 27
    iget-wide v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->R:J

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->x(JJ)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iget-wide v2, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->P:J

    .line 45
    .line 46
    sub-long/2addr v0, v2

    .line 47
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->J()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->X(JJ)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->U:J

    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public T()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->T:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->T:Ljava/util/Timer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->T:Ljava/util/Timer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->T:Ljava/util/Timer;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->T:Ljava/util/Timer;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/biz/subscribe/framework/BaseVideoView$TimeUpdateTimerTask;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView$TimeUpdateTimerTask;-><init>(Lcom/tencent/biz/subscribe/framework/BaseVideoView;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    const-wide/16 v5, 0x21

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public U()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->a0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I:Z

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/tencent/component/network/NetworkManager;->unregistNetStatusListener(Lcom/tencent/component/network/NetworkManager$NetStatusListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->G()Landroid/widget/SeekBar;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->G()Landroid/widget/SeekBar;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->G()Landroid/widget/SeekBar;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->T:Ljava/util/Timer;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->T:Ljava/util/Timer;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iput-object v2, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->V:Lcom/tencent/image/URLImageView;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j()Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public V()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->c0:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getVid()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->c0:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->setVideoPath(Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected abstract W(IIJJ)V
.end method

.method protected abstract X(JJ)V
.end method

.method protected abstract Y(JJ)V
.end method

.method protected abstract Z()V
.end method

.method protected a(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected b(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->b(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->d0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->N()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/image/URLImageView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p1, p2}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->V:Lcom/tencent/image/URLImageView;

    .line 20
    .line 21
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->V:Lcom/tencent/image/URLImageView;

    .line 27
    .line 28
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->y()V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/component/network/NetworkManager;->registNetStatusListener(Lcom/tencent/component/network/NetworkManager$NetStatusListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->V:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected c0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->f0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j0:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->c0:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->E:Z

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    iput-wide v2, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->K:J

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->L:I

    .line 33
    .line 34
    iput-wide v2, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->M:J

    .line 35
    .line 36
    const-string/jumbo v4, "0"

    .line 37
    .line 38
    .line 39
    iput-object v4, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->i0:Ljava/lang/String;

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->r0:Z

    .line 42
    .line 43
    iput-wide v2, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->q0:J

    .line 44
    .line 45
    iput-wide v2, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->k0:J

    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->l0:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->m0:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->T:Ljava/util/Timer;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->T:Ljava/util/Timer;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j()Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/tencent/biz/subscribe/framework/BaseVideoView$2;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView$2;-><init>(Lcom/tencent/biz/subscribe/framework/BaseVideoView;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public d0(J)V
    .locals 9

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    cmp-long v2, p1, v0

    .line 16
    .line 17
    const-string/jumbo v3, "duration="

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "BaseVideoView"

    .line 21
    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    cmp-long v2, v0, v5

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "seek over position="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v4, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-wide p1, v0

    .line 60
    :cond_0
    cmp-long v0, p1, v5

    .line 61
    .line 62
    if-gez v0, :cond_1

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "seek invalid position="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v4, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-wide v5, p1

    .line 101
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    long-to-int p2, v5

    .line 106
    const/4 v0, 0x3

    .line 107
    invoke-interface {p1, p2, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->seekTo(II)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, "seek position="

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-interface {p2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v4, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput-boolean v7, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->E:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 150
    .line 151
    .line 152
    :cond_2
    :goto_1
    return-void
.end method

.method public e0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->setInterrupt(Z)V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->U:J

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    cmp-long v1, v1, v3

    .line 30
    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    iget-wide v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->P:J

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    iget-wide v7, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->U:J

    .line 40
    .line 41
    sub-long/2addr v5, v7

    .line 42
    add-long/2addr v1, v5

    .line 43
    iput-wide v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->P:J

    .line 44
    .line 45
    iput-wide v3, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->U:J

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->a0:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-wide v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->R:J

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->x(JJ)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I:Z

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->a0:Z

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    iput-wide v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->P:J

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    iput-wide v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->R:J

    .line 88
    .line 89
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 94
    .line 95
    .line 96
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I:Z

    .line 97
    .line 98
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->a0:Z

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->T()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->Z()V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public f0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->a0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->T:Ljava/util/Timer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->T:Ljava/util/Timer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->T:Ljava/util/Timer;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected g0()V
    .locals 5
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-double v0, v0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    long-to-float v2, v2

    .line 25
    iget-boolean v3, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->S:Z

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    cmpl-double v3, v0, v3

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-boolean v3, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I:Z

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/16 v4, -0x3e9

    .line 45
    .line 46
    iput v4, v3, Landroid/os/Message;->what:I

    .line 47
    .line 48
    double-to-int v4, v0

    .line 49
    iput v4, v3, Landroid/os/Message;->arg1:I

    .line 50
    .line 51
    float-to-int v4, v2

    .line 52
    iput v4, v3, Landroid/os/Message;->arg2:I

    .line 53
    .line 54
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    iput-object v4, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v4, Lcom/tencent/biz/subscribe/framework/BaseVideoView$6;

    .line 70
    .line 71
    invoke-direct {v4, p0, v2, v0, v1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView$6;-><init>(Lcom/tencent/biz/subscribe/framework/BaseVideoView;FD)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected h0(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->F:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->F:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->F:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->p0:Z

    .line 6
    .line 7
    return-void
.end method

.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->p0:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->U()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 9

    .line 1
    const/4 p1, 0x4

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object v0, p1, v1

    .line 10
    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object p3, p1, v0

    .line 17
    .line 18
    const/4 p3, 0x2

    .line 19
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, p1, p3

    .line 24
    .line 25
    const/4 p3, 0x3

    .line 26
    aput-object p5, p1, p3

    .line 27
    .line 28
    const-string/jumbo p3, "module:%d, errorType:%d, errorCode:%d, extraInfo:%s"

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p3, "BaseVideoView"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    move-object v2, p0

    .line 46
    move v3, p4

    .line 47
    move v4, p2

    .line 48
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->W(IIJJ)V

    .line 49
    .line 50
    .line 51
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "140"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "160"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    :cond_0
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->i0:Ljava/lang/String;

    .line 82
    .line 83
    :cond_1
    return v1
.end method

.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 p1, 0x4

    .line 2
    new-array p3, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result p4

    .line 8
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    const/4 p5, 0x0

    .line 13
    aput-object p4, p3, p5

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/biz/subscribe/framework/a;->a(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    const/4 p6, 0x1

    .line 20
    aput-object p4, p3, p6

    .line 21
    .line 22
    const-string/jumbo p4, ""

    .line 23
    .line 24
    .line 25
    if-nez p7, :cond_0

    .line 26
    .line 27
    move-object v0, p4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    const/4 v1, 0x2

    .line 34
    aput-object v0, p3, v1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->c0:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    :goto_1
    const/4 v0, 0x3

    .line 46
    aput-object p4, p3, v0

    .line 47
    .line 48
    const-string/jumbo p4, "onInfo: hashCode:%d, what:%s, extra:%s, url:%s"

    .line 49
    .line 50
    .line 51
    invoke-static {p4, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const-string/jumbo p4, "BaseVideoView"

    .line 56
    .line 57
    .line 58
    invoke-static {p4, p6, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/16 p3, 0x69

    .line 62
    .line 63
    if-eq p2, p3, :cond_7

    .line 64
    .line 65
    const/16 p3, 0xc9

    .line 66
    .line 67
    if-eq p2, p3, :cond_6

    .line 68
    .line 69
    const/16 p3, 0xcc

    .line 70
    .line 71
    if-eq p2, p3, :cond_5

    .line 72
    .line 73
    const/16 p1, 0xcf

    .line 74
    .line 75
    if-eq p2, p1, :cond_4

    .line 76
    .line 77
    const/16 p1, 0x70

    .line 78
    .line 79
    if-eq p2, p1, :cond_3

    .line 80
    .line 81
    const/16 p1, 0x71

    .line 82
    .line 83
    if-eq p2, p1, :cond_2

    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->E:Z

    .line 88
    .line 89
    if-nez p1, :cond_8

    .line 90
    .line 91
    iget p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->L:I

    .line 92
    .line 93
    add-int/2addr p1, p6

    .line 94
    iput p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->L:I

    .line 95
    .line 96
    iget-wide p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->M:J

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    iget-wide v4, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->K:J

    .line 103
    .line 104
    sub-long/2addr v2, v4

    .line 105
    add-long/2addr p1, v2

    .line 106
    iput-wide p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->M:J

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->c0:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->h0(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V

    .line 111
    .line 112
    .line 113
    new-array p1, v1, [Ljava/lang/Object;

    .line 114
    .line 115
    iget p2, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->L:I

    .line 116
    .line 117
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    aput-object p2, p1, p5

    .line 122
    .line 123
    iget-wide p2, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->M:J

    .line 124
    .line 125
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    aput-object p2, p1, p6

    .line 130
    .line 131
    const-string/jumbo p2, "PLAYER_INFO_BUFFERING_END mSecondBufferCount:%d, mSecondBufferTime:%d"

    .line 132
    .line 133
    .line 134
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p4, p6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide p1

    .line 146
    iput-wide p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->K:J

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    instance-of p1, p7, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 150
    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    check-cast p7, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 154
    .line 155
    invoke-direct {p0, p7}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->L(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    instance-of p2, p7, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;

    .line 160
    .line 161
    if-eqz p2, :cond_8

    .line 162
    .line 163
    check-cast p7, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;

    .line 164
    .line 165
    invoke-direct {p0, p7}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->K(Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;)V

    .line 166
    .line 167
    .line 168
    const/4 p2, 0x5

    .line 169
    new-array p2, p2, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    aput-object p3, p2, p5

    .line 180
    .line 181
    iget-object p3, p7, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->cdnIp:Ljava/lang/String;

    .line 182
    .line 183
    aput-object p3, p2, p6

    .line 184
    .line 185
    iget-object p3, p7, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->errorStr:Ljava/lang/String;

    .line 186
    .line 187
    aput-object p3, p2, v1

    .line 188
    .line 189
    iget-object p3, p7, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->uIp:Ljava/lang/String;

    .line 190
    .line 191
    aput-object p3, p2, v0

    .line 192
    .line 193
    iget-object p3, p7, Lcom/tencent/thumbplayer/api/TPPlayerMsg$TPCDNURLInfo;->url:Ljava/lang/String;

    .line 194
    .line 195
    aput-object p3, p2, p1

    .line 196
    .line 197
    const-string/jumbo p1, "hashCode:%d,TPPlayerMsg.TPCDNURLInfo:cdnIp:%s, errStr:%s, ip:%s, url:%s"

    .line 198
    .line 199
    .line 200
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p4, p6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_6
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->A()V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j()Landroid/os/Handler;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance p2, Lcom/tencent/biz/subscribe/framework/BaseVideoView$3;

    .line 217
    .line 218
    invoke-direct {p2, p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView$3;-><init>(Lcom/tencent/biz/subscribe/framework/BaseVideoView;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 222
    .line 223
    .line 224
    :cond_8
    :goto_2
    return p5
.end method

.method public onNetworkChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 1
    iget-boolean p2, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->S:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/tencent/biz/subscribe/framework/BaseVideoView$a;

    .line 6
    .line 7
    invoke-direct {p2, p0, p1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView$a;-><init>(Lcom/tencent/biz/subscribe/framework/BaseVideoView;Landroid/widget/SeekBar;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "setSeekBar"

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x64

    .line 14
    .line 15
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/richframework/sender/util/EventControlUtils;->throttlingDelay(Ljava/lang/String;JLcom/tencent/richframework/sender/util/EventControlUtils$OnDebounceListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 8

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->E:Z

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->Q:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p1, v0, v2

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->P:J

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    iget-wide v6, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->Q:J

    .line 19
    .line 20
    sub-long/2addr v4, v6

    .line 21
    add-long/2addr v0, v4

    .line 22
    iput-wide v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->P:J

    .line 23
    .line 24
    iput-wide v2, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->Q:J

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 6

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->S:Z

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->Q:J

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->P:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->R:J

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-direct {p0, v2, v3, v4, v5}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->x(JJ)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->J()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->Y(JJ)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouchBefore(Landroid/widget/SeekBar;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    mul-float/2addr v2, v3

    .line 28
    div-float/2addr v0, v2

    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    long-to-float v2, v2

    .line 38
    mul-float/2addr v0, v2

    .line 39
    float-to-int v0, v0

    .line 40
    int-to-long v2, v0

    .line 41
    iput-wide v2, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->R:J

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    new-array v4, v4, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    aput-object v5, v4, v1

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v5, 0x1

    .line 61
    aput-object v0, v4, v5

    .line 62
    .line 63
    const-string/jumbo v0, "seek onStopTrackingTouch seekBar progress:%d, position:%d"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v4, "BaseVideoView"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2, v3}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->d0(J)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->S:Z

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$4;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView$4;-><init>(Lcom/tencent/biz/subscribe/framework/BaseVideoView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onVideoSizeChanged(Lcom/tencent/superplayer/api/ISuperPlayer;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBaseVideoViewListenerSets(Lcom/tencent/biz/subscribe/framework/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->f0:Lcom/tencent/biz/subscribe/framework/b;

    .line 2
    .line 3
    return-void
.end method

.method public setInterrupt(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoopBack(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->g0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setOutPutMute(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->h0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setVideoCover(Lcom/tencent/image/URLImageView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->V:Lcom/tencent/image/URLImageView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->e0:Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->V:Lcom/tencent/image/URLImageView;

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    const-string/jumbo v0, "set Final VideoPath success"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "BaseVideoView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->c0()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->z(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->c0:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->c0:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->a0()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerOption;->obtain()Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iput-boolean v2, v8, Lcom/tencent/superplayer/api/SuperPlayerOption;->accurateSeekOnOpen:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->c0:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 48
    .line 49
    int-to-long v6, p3

    .line 50
    invoke-interface/range {v3 .. v8}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iput-wide p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->N:J

    .line 58
    .line 59
    :cond_0
    return-void
.end method
