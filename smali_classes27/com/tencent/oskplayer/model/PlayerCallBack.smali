.class public abstract Lcom/tencent/oskplayer/model/PlayerCallBack;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static EVENT_CONTROLLER_HIDE:I

.field public static EVENT_CONTROLLER_SHOWN:I

.field public static EVENT_MAX:I

.field public static EVENT_MIN:I

.field public static EVENT_PLAY_COMPLETE:I

.field public static EVENT_PLAY_ERROR:I

.field public static EVENT_PLAY_EXIT:I

.field public static EVENT_PLAY_PAUSE:I

.field public static EVENT_PLAY_POSITION_OUT_OF_BOUND:I

.field public static EVENT_PLAY_PREPARE:I

.field public static EVENT_PLAY_PREPARE_TIMEOUT:I

.field public static EVENT_PLAY_RESUME:I

.field public static EVENT_PLAY_START:I

.field public static EVENT_PLAY_STOP:I

.field public static EVENT_SEEK_BAR_ON_SEEK:I

.field public static EVENT_SEEK_BAR_START_SEEK:I

.field public static EVENT_SEEK_BAR_STOP_SEEK:I

.field private static eventId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/oskplayer/model/PlayerCallBack;->eventId:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_MIN:I

    .line 6
    .line 7
    add-int/lit8 v0, v1, 0x1

    .line 8
    .line 9
    sput v1, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_PLAY_PREPARE:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x1

    .line 12
    .line 13
    sput v0, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_PLAY_START:I

    .line 14
    .line 15
    add-int/lit8 v0, v1, 0x1

    .line 16
    .line 17
    sput v1, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_PLAY_STOP:I

    .line 18
    .line 19
    add-int/lit8 v1, v0, 0x1

    .line 20
    .line 21
    sput v0, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_PLAY_COMPLETE:I

    .line 22
    .line 23
    add-int/lit8 v0, v1, 0x1

    .line 24
    .line 25
    sput v1, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_PLAY_PAUSE:I

    .line 26
    .line 27
    add-int/lit8 v1, v0, 0x1

    .line 28
    .line 29
    sput v0, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_PLAY_RESUME:I

    .line 30
    .line 31
    add-int/lit8 v0, v1, 0x1

    .line 32
    .line 33
    sput v1, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_PLAY_ERROR:I

    .line 34
    .line 35
    add-int/lit8 v1, v0, 0x1

    .line 36
    .line 37
    sput v0, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_PLAY_EXIT:I

    .line 38
    .line 39
    add-int/lit8 v0, v1, 0x1

    .line 40
    .line 41
    sput v1, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_PLAY_POSITION_OUT_OF_BOUND:I

    .line 42
    .line 43
    add-int/lit8 v1, v0, 0x1

    .line 44
    .line 45
    sput v0, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_PLAY_PREPARE_TIMEOUT:I

    .line 46
    .line 47
    add-int/lit8 v0, v1, 0x1

    .line 48
    .line 49
    sput v1, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_SEEK_BAR_START_SEEK:I

    .line 50
    .line 51
    add-int/lit8 v1, v0, 0x1

    .line 52
    .line 53
    sput v0, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_SEEK_BAR_ON_SEEK:I

    .line 54
    .line 55
    add-int/lit8 v0, v1, 0x1

    .line 56
    .line 57
    sput v1, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_SEEK_BAR_STOP_SEEK:I

    .line 58
    .line 59
    add-int/lit8 v1, v0, 0x1

    .line 60
    .line 61
    sput v0, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_CONTROLLER_SHOWN:I

    .line 62
    .line 63
    add-int/lit8 v0, v1, 0x1

    .line 64
    .line 65
    sput v0, Lcom/tencent/oskplayer/model/PlayerCallBack;->eventId:I

    .line 66
    .line 67
    sput v1, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_CONTROLLER_HIDE:I

    .line 68
    .line 69
    sput v0, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_MAX:I

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract onCacheRead(Lcom/tencent/oskplayer/model/PlayerCallBack;JJ)V
.end method

.method public abstract onHttpDownloadError(Lcom/tencent/oskplayer/model/PlayerCallBack;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;IJJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/oskplayer/model/PlayerCallBack;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;IJJ)V"
        }
    .end annotation
.end method

.method public abstract onMediaEvent(Lcom/tencent/oskplayer/model/PlayerCallBack;ILjava/lang/String;Lcom/tencent/oskplayer/model/VideoInfo;)V
.end method
