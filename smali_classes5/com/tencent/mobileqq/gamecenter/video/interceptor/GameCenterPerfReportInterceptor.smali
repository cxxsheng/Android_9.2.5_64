.class public final Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;
.super Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 B2\u00020\u0001:\u0001\u0006B\t\u0008\u0016\u00a2\u0006\u0004\u0008=\u0010>B\u001b\u0008\u0016\u0012\u0006\u0010?\u001a\u00020\n\u0012\u0008\u0010@\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008=\u0010AJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0018\u0010\r\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016J\u0012\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J4\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u0012\u0010\u0019\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000eH\u0016J\u001c\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000eH\u0016J\u001c\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u001f\u001a\u00020\u0004H\u0016J\u0008\u0010 \u001a\u00020\u0004H\u0016J\u0010\u0010\"\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\nH\u0016J*\u0010\'\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010$\u001a\u00020\u00022\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0016R\u0016\u0010+\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010.\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00100\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010-R2\u00105\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000201j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002`28\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00108\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u0010<\u001a\u0002098BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010;\u00a8\u0006C"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;",
        "Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;",
        "",
        "arg1",
        "",
        "c",
        "a",
        "onPlayerParamsReset",
        "onPlayerInfoBufferingStart",
        "onPlayerInfoBufferingEnd",
        "",
        "progress",
        "max",
        "onStopTrackingTouch",
        "Lcom/tencent/superplayer/api/ISuperPlayer;",
        "iSuperPlayer",
        "onSeekComplete",
        "mpImpl",
        "module",
        "errorType",
        "errorCode",
        "",
        "extraInfo",
        "",
        "onError",
        "onCompletion",
        "Lcom/tencent/superplayer/api/SuperPlayerOption;",
        "superPlayerOption",
        "superPlayer",
        "beforeOpenMedia",
        "afterOpenMedia",
        "onVideoPrepare",
        "onPlayerInfoCurrentLoopEnd",
        "releaseSource",
        "onRelease",
        "what",
        "arg2",
        "",
        "extra",
        "onInfo",
        "Lcom/tencent/mobileqq/gamecenter/data/q;",
        "d",
        "Lcom/tencent/mobileqq/gamecenter/data/q;",
        "baseReportData",
        "e",
        "Z",
        "hasReportComplete",
        "f",
        "isSeeking",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "h",
        "Ljava/util/LinkedHashMap;",
        "dropFrameRecordMap",
        "i",
        "Lcom/tencent/superplayer/api/ISuperPlayer;",
        "player",
        "Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;",
        "b",
        "()Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;",
        "reportApi",
        "<init>",
        "()V",
        "source",
        "url",
        "(ILjava/lang/String;)V",
        "m",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/mobileqq/gamecenter/data/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private h:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/superplayer/api/ISuperPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->m:Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->h:Ljava/util/LinkedHashMap;

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/data/q;

    sget-object v1, Lcom/tencent/mobileqq/gamecenter/data/q;->h:Lcom/tencent/mobileqq/gamecenter/data/q$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/data/q$a;->b()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/tencent/mobileqq/gamecenter/data/q;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->d:Lcom/tencent/mobileqq/gamecenter/data/q;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;-><init>()V

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/data/q;

    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/data/q;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->d:Lcom/tencent/mobileqq/gamecenter/data/q;

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->e:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->b()Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->d:Lcom/tencent/mobileqq/gamecenter/data/q;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;->reportVideoComplete(Lcom/tencent/mobileqq/gamecenter/data/q;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final b()Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "api(IGameCenterVideoReportApi::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;

    .line 14
    .line 15
    return-object v0
.end method

.method private final c(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->i:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->d:Lcom/tencent/mobileqq/gamecenter/data/q;

    .line 6
    .line 7
    iget-wide v1, v1, Lcom/tencent/mobileqq/gamecenter/data/q;->e:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    const-string/jumbo v4, "GameCenterPerfReportInterceptor"

    .line 14
    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    const/16 v0, 0x3e8

    .line 23
    .line 24
    int-to-long v7, v0

    .line 25
    div-long/2addr v5, v7

    .line 26
    long-to-float v0, v1

    .line 27
    long-to-float p1, p1

    .line 28
    const/high16 p2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    mul-float/2addr p1, p2

    .line 31
    const/16 p2, 0x64

    .line 32
    .line 33
    int-to-float p2, p2

    .line 34
    div-float/2addr p1, p2

    .line 35
    mul-float/2addr p1, v0

    .line 36
    sub-float/2addr v0, p1

    .line 37
    float-to-long p1, v0

    .line 38
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->h:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "[onInfo] curSecond:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, ",curFrame:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 p2, 0x2

    .line 79
    invoke-static {v4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 p1, 0x1

    .line 84
    const-string/jumbo p2, "[onInfo] videoFps is 0"

    .line 85
    .line 86
    .line 87
    invoke-static {v4, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public afterOpenMedia(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/superplayer/api/SuperPlayerOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->i:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->b()Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->d:Lcom/tencent/mobileqq/gamecenter/data/q;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;->reportPlayStart(Lcom/tencent/mobileqq/gamecenter/data/q;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    const-string/jumbo p2, "[afterOpenMedia]"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "GameCenterPerfReportInterceptor"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public beforeOpenMedia(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3
    .param p1    # Lcom/tencent/superplayer/api/SuperPlayerOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x2

    .line 2
    const-string/jumbo v0, "[beforeOpenMedia]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "GameCenterPerfReportInterceptor"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->d:Lcom/tencent/mobileqq/gamecenter/data/q;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p2, Lcom/tencent/mobileqq/gamecenter/data/q;->c:J

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    move v1, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->d:Lcom/tencent/mobileqq/gamecenter/data/q;

    .line 42
    .line 43
    iput-object p2, v1, Lcom/tencent/mobileqq/gamecenter/data/q;->b:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    const-class p2, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->d:Lcom/tencent/mobileqq/gamecenter/data/q;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/data/q;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;->checkIfDetectDropFrame(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const-wide/16 v1, 0x3e8

    .line 66
    .line 67
    iput-wide v1, p1, Lcom/tencent/superplayer/api/SuperPlayerOption;->dropFrameDetectTimeMs:J

    .line 68
    .line 69
    iput-boolean v0, p1, Lcom/tencent/superplayer/api/SuperPlayerOption;->enableDropFrameDetect:Z

    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 2
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    const-string/jumbo v0, "[onCompletion]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "GameCenterPerfReportInterceptor"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 0
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->b()Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p5, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->d:Lcom/tencent/mobileqq/gamecenter/data/q;

    .line 6
    .line 7
    invoke-interface {p1, p5, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;->reportPlayError(Lcom/tencent/mobileqq/gamecenter/data/q;III)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p5, "[onError] module:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, ",errorType:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, ",errorCode:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "GameCenterPerfReportInterceptor"

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x2

    .line 50
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return p1
.end method

.method public onInfo(IJJLjava/lang/Object;)V
    .locals 0
    .param p6    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p5, "[onInfo] what:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    const-string/jumbo p5, "GameCenterPerfReportInterceptor"

    .line 20
    .line 21
    .line 22
    const/4 p6, 0x4

    .line 23
    invoke-static {p5, p6, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 p4, 0xff

    .line 27
    .line 28
    if-ne p1, p4, :cond_0

    .line 29
    .line 30
    :try_start_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->c(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    const/4 p1, 0x0

    .line 35
    new-array p1, p1, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-static {p5, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method

.method public onPlayerInfoBufferingEnd()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->b()Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->d:Lcom/tencent/mobileqq/gamecenter/data/q;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;->reportVideoBufferingEnd(Lcom/tencent/mobileqq/gamecenter/data/q;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->f:Z

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[onPlayerInfoBufferingEnd] isSeeking:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "GameCenterPerfReportInterceptor"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onPlayerInfoBufferingStart()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->d:Lcom/tencent/mobileqq/gamecenter/data/q;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, v0, Lcom/tencent/mobileqq/gamecenter/data/q;->d:J

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->b()Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->d:Lcom/tencent/mobileqq/gamecenter/data/q;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;->reportVideoBufferingStart(Lcom/tencent/mobileqq/gamecenter/data/q;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->f:Z

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "[onPlayerInfoBufferingStart] isSeeking:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "GameCenterPerfReportInterceptor"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onPlayerInfoCurrentLoopEnd()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const-string/jumbo v1, "[onPlayerInfoCurrentLoopEnd]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "GameCenterPerfReportInterceptor"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPlayerParamsReset()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/data/q;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/data/q;->h:Lcom/tencent/mobileqq/gamecenter/data/q$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/data/q$a;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/tencent/mobileqq/gamecenter/data/q;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->d:Lcom/tencent/mobileqq/gamecenter/data/q;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->e:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->f:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->h:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onRelease(I)V
    .locals 12

    .line 1
    const-string/jumbo p1, "GameCenterPerfReportInterceptor"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->h:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    xor-int/2addr v1, v0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->d:Lcom/tencent/mobileqq/gamecenter/data/q;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->h:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string/jumbo v2, "dropFrameRecordMap.entries"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "_"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    sget-object v9, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor$onRelease$1;->INSTANCE:Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor$onRelease$1;

    .line 36
    .line 37
    const/16 v10, 0x1e

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, v1, Lcom/tencent/mobileqq/gamecenter/data/q;->f:Ljava/lang/String;

    .line 45
    .line 46
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->d:Lcom/tencent/mobileqq/gamecenter/data/q;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->i:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getReportProvider()Lcom/tencent/superplayer/report/ISPReportProvider;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v2}, Lcom/tencent/superplayer/report/ISPReportProvider;->getAvgDropFrameRate()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v2, 0x0

    .line 64
    :goto_0
    const/16 v3, 0x64

    .line 65
    .line 66
    int-to-float v3, v3

    .line 67
    mul-float/2addr v2, v3

    .line 68
    iput v2, v1, Lcom/tencent/mobileqq/gamecenter/data/q;->g:F

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->d:Lcom/tencent/mobileqq/gamecenter/data/q;

    .line 71
    .line 72
    iget v2, v1, Lcom/tencent/mobileqq/gamecenter/data/q;->g:F

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/data/q;->f:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "[onRelease] avgDropFrame:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, ",dropFrameRecordStr:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v2, 0x2

    .line 104
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception v1

    .line 109
    const-string/jumbo v2, "[onRelease]"

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->b()Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->d:Lcom/tencent/mobileqq/gamecenter/data/q;

    .line 120
    .line 121
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;->reportVideoRelease(Lcom/tencent/mobileqq/gamecenter/data/q;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 2
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->f:Z

    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    const-string/jumbo v0, "[onSeekComplete]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "GameCenterPerfReportInterceptor"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onStopTrackingTouch(II)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->f:Z

    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    const-string/jumbo p2, "[onStopTrackingTouch]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "GameCenterPerfReportInterceptor"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onVideoPrepare()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->d:Lcom/tencent/mobileqq/gamecenter/data/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->i:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoFps()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-long v1, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    :goto_0
    iput-wide v1, v0, Lcom/tencent/mobileqq/gamecenter/data/q;->e:J

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->b()Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->d:Lcom/tencent/mobileqq/gamecenter/data/q;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterVideoReportApi;->reportVideoPrepared(Lcom/tencent/mobileqq/gamecenter/data/q;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/video/interceptor/GameCenterPerfReportInterceptor;->d:Lcom/tencent/mobileqq/gamecenter/data/q;

    .line 33
    .line 34
    iget-wide v0, v0, Lcom/tencent/mobileqq/gamecenter/data/q;->e:J

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "[onVideoPrepare] videoFps:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "GameCenterPerfReportInterceptor"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
