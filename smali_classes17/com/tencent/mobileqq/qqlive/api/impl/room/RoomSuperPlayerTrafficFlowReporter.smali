.class public final Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;
.super Lcom/tencent/qqlive/common/monitor/i;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/monitor/ISuperPlayerTrafficFlowReporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 &2\u00020\u00012\u00020\u0002:\u0001&B%\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008$\u0010%J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\n\u001a\u00020\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\u0006H\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000e\u001a\u00020\u0006H\u0016J\u0008\u0010\u000f\u001a\u00020\u0006H\u0016J\u0008\u0010\u0010\u001a\u00020\u0006H\u0014J\u0008\u0010\u0011\u001a\u00020\u0006H\u0014J\u0008\u0010\u0012\u001a\u00020\u0006H\u0014J\u0008\u0010\u0013\u001a\u00020\u0006H\u0014J\u0008\u0010\u0014\u001a\u00020\u0006H\u0014J\u0008\u0010\u0015\u001a\u00020\u0006H\u0016R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010#\u001a\u00020\u00038TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;",
        "Lcom/tencent/qqlive/common/monitor/i;",
        "Lcom/tencent/mobileqq/qqlive/api/monitor/ISuperPlayerTrafficFlowReporter;",
        "",
        "scene",
        "entrancePath",
        "",
        "report",
        "Lcom/tencent/qqperf/reporter/flow/b$a;",
        "createReportParamsBuilder",
        "updateMediaSize",
        "resetMediaSize",
        "",
        "getMediaSize",
        "onPlayerFirstFrameCome",
        "onPlayerPause",
        "onNetWifi2Mobile",
        "onNetNone2Mobile",
        "onNetMobile2Wifi",
        "onNetMobile2None",
        "onProcess2Background",
        "unInit",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/superplayer/api/ISuperPlayer;",
        "superPlayer",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/qqlive/api/monitor/IResourceProvider;",
        "resourceProvider",
        "Lcom/tencent/mobileqq/qqlive/api/monitor/IResourceProvider;",
        "mediaSizeInByte",
        "J",
        "videoUrl",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "TAG",
        "<init>",
        "(Ljava/lang/String;Lmqq/util/WeakReference;Lcom/tencent/mobileqq/qqlive/api/monitor/IResourceProvider;)V",
        "Companion",
        "qq-live-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final Companion:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ENTRANCE_PLAYER_PAUSE:Ljava/lang/String; = "entrance_player_pause"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mediaSizeInByte:J

.field private final resourceProvider:Lcom/tencent/mobileqq/qqlive/api/monitor/IResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final superPlayer:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/superplayer/api/ISuperPlayer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8a1c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter$Companion;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->Companion:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter$Companion;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmqq/util/WeakReference;Lcom/tencent/mobileqq/qqlive/api/monitor/IResourceProvider;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqlive/api/monitor/IResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/superplayer/api/ISuperPlayer;",
            ">;",
            "Lcom/tencent/mobileqq/qqlive/api/monitor/IResourceProvider;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "superPlayer"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "resourceProvider"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/common/monitor/i;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    move-object v3, p0

    .line 35
    move-object v4, p1

    .line 36
    move-object v5, p2

    .line 37
    move-object v6, p3

    .line 38
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->superPlayer:Lmqq/util/WeakReference;

    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->resourceProvider:Lcom/tencent/mobileqq/qqlive/api/monitor/IResourceProvider;

    .line 45
    .line 46
    const-wide/16 p1, -0x1

    .line 47
    .line 48
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->mediaSizeInByte:J

    .line 49
    .line 50
    const-string/jumbo p1, ""

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->videoUrl:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method

.method private final createReportParamsBuilder()Lcom/tencent/qqperf/reporter/flow/b$a;
    .locals 3

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->isCurrentProcessForeground()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/qqperf/reporter/flow/b$a;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/qqperf/reporter/flow/b$a;->b(I)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/qqperf/reporter/flow/b$a;->g(I)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->resourceProvider:Lcom/tencent/mobileqq/qqlive/api/monitor/IResourceProvider;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqlive/api/monitor/IResourceProvider;->getUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/qqperf/reporter/flow/b$a;->j(Ljava/lang/String;)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/qqperf/reporter/flow/b$a;->f(I)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "Builder()\n              \u2026sForeground(isForeground)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private final getMediaSize()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->superPlayer:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-wide v1

    .line 22
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->superPlayer:Lmqq/util/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->getPlayableDurationMs()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoBitRate()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoBitRate()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    add-long/2addr v3, v5

    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    int-to-long v5, v0

    .line 48
    div-long/2addr v3, v5

    .line 49
    const/16 v0, 0x3e8

    .line 50
    .line 51
    int-to-long v5, v0

    .line 52
    div-long/2addr v1, v5

    .line 53
    mul-long/2addr v1, v3

    .line 54
    return-wide v1
.end method

.method private final report(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->mediaSizeInByte:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqlive/common/monitor/i;->getLogger()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->getTAG()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string/jumbo v0, "illegal state,video size not init"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->getMediaSize()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->mediaSizeInByte:J

    .line 29
    .line 30
    sub-long/2addr v0, v2

    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqlive/common/monitor/i;->getLogger()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->getTAG()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->mediaSizeInByte:J

    .line 40
    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "report -> lastDownloadedVideoSizeInByte:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, ",downloadSizeInByte:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v2, v3, v4}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v2, 0x0

    .line 72
    .line 73
    cmp-long v2, v0, v2

    .line 74
    .line 75
    if-gtz v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/qqlive/common/monitor/i;->getLogger()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->getTAG()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string/jumbo v0, "no need report"

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->createReportParamsBuilder()Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, p1}, Lcom/tencent/qqperf/reporter/flow/b$a;->c(Ljava/lang/String;)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, p2}, Lcom/tencent/qqperf/reporter/flow/b$a;->d(Ljava/lang/String;)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqlive/common/monitor/i;->byte2KByte(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2}, Lcom/tencent/qqperf/reporter/flow/b$a;->e(Ljava/lang/String;)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/qqperf/reporter/flow/b$a;->a()Lcom/tencent/qqperf/reporter/flow/b;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo p2, "reportParams"

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/common/monitor/i;->report(Lcom/tencent/qqperf/reporter/flow/b;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private final resetMediaSize()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->mediaSizeInByte:J

    .line 4
    .line 5
    return-void
.end method

.method private final updateMediaSize()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->getMediaSize()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->mediaSizeInByte:J

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqlive/common/monitor/i;->getLogger()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->getTAG()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->mediaSizeInByte:J

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "update media size:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method protected getTAG()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "SuperPlayerTrafficFlowReporter@"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method protected onNetMobile2None()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/common/monitor/i;->getScene()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "entrance_net_change_mobile_2_none"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->resetMediaSize()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected onNetMobile2Wifi()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/common/monitor/i;->getScene()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "entrance_net_change_mobile_2_wifi"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->resetMediaSize()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected onNetNone2Mobile()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->updateMediaSize()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onNetWifi2Mobile()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->updateMediaSize()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPlayerFirstFrameCome()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqlive/common/monitor/i;->isMobileNetwork()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqlive/common/monitor/i;->getLogger()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->getTAG()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "onPlayerFirstFrameCome->mobile conn"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->updateMediaSize()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onPlayerPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/common/monitor/i;->isMobileNetwork()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqlive/common/monitor/i;->getLogger()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->getTAG()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "onPlayerPause->mobile conn"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/qqlive/common/monitor/i;->getScene()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "entrance_player_pause"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->updateMediaSize()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method protected onProcess2Background()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlive/common/monitor/i;->isMobileNetwork()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqlive/common/monitor/i;->getLogger()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->getTAG()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "onProcess2Background->isMobileNet:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, " "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/qqlive/common/monitor/i;->getScene()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "entrance_process_change_foreground_2_background"

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->updateMediaSize()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public unInit()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/qqlive/common/monitor/i;->unInit()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerTrafficFlowReporter;->resetMediaSize()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
