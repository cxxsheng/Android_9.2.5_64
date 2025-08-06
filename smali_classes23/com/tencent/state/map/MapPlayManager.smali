.class public Lcom/tencent/state/map/MapPlayManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/map/IMapPlayManager;
.implements Lcom/tencent/state/map/IMapItemViewChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/map/MapPlayManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u0016\u0018\u0000 Q2\u00020\u00012\u00020\u0002:\u0001QB\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0011H\u0014J\u0008\u0010\u001a\u001a\u00020\u001bH\u0002J\u0018\u0010\u001c\u001a\u00020\u001b2\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\rH\u0002J0\u0010 \u001a\u00020\u001b2\u0008\u0008\u0002\u0010!\u001a\u00020\u00112\u001c\u0008\u0002\u0010\"\u001a\u0016\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\r\u0018\u00010#j\u0004\u0018\u0001`$H\u0004J\u0010\u0010%\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u0011H\u0002J\u0008\u0010&\u001a\u00020\u001bH\u0004J\u0008\u0010\'\u001a\u00020\u001bH\u0014J\u0008\u0010(\u001a\u00020\u0011H\u0002J\n\u0010)\u001a\u0004\u0018\u00010*H\u0002J\u0016\u0010+\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010,2\u0006\u0010\u0019\u001a\u00020\u0011H\u0004J\u000e\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00110\tH\u0002J\u0008\u0010.\u001a\u00020\u001bH\u0016J\u0010\u0010/\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0011H\u0002J\u0010\u00100\u001a\u00020\u001b2\u0006\u00101\u001a\u00020\rH\u0016J\u0008\u00102\u001a\u00020\u001bH\u0016J\u0010\u00103\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u0011H\u0016J\u0010\u00104\u001a\u00020\u001b2\u0006\u00105\u001a\u000206H\u0016J\u0010\u00104\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u0011H\u0002J\u001a\u00107\u001a\u00020\u001b2\u0006\u00105\u001a\u0002062\u0008\u00108\u001a\u0004\u0018\u000109H\u0016J\u0018\u00107\u001a\u00020\u001b2\u0006\u00105\u001a\u0002062\u0006\u0010:\u001a\u00020\rH\u0016J\u0018\u0010;\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010<\u001a\u00020\rH\u0002J\u0010\u0010=\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u0011H\u0016J\u0010\u0010>\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u0011H\u0016J\u0008\u0010?\u001a\u00020\u001bH\u0016J\u0018\u0010@\u001a\u00020\u001b2\u0006\u00105\u001a\u0002062\u0006\u0010A\u001a\u00020\rH\u0016J\u001a\u0010B\u001a\u00020\u001b2\u0006\u00105\u001a\u0002062\u0008\u00108\u001a\u0004\u0018\u000109H\u0016J\u0010\u0010C\u001a\u00020\u001b2\u0006\u0010D\u001a\u00020\rH\u0016J\u0010\u0010E\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u0011H\u0016J\u0010\u0010F\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u0011H\u0016J\u0010\u0010G\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0011H\u0002J-\u0010H\u001a\u0004\u0018\u00010\u00112\u001c\u0008\u0002\u0010\"\u001a\u0016\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\r\u0018\u00010#j\u0004\u0018\u0001`$H\u0002\u00a2\u0006\u0002\u0010IJ\u0008\u0010J\u001a\u00020\u001bH\u0002J,\u0010K\u001a\u00020\u001b2\u0006\u0010L\u001a\u00020\u00112\u001a\u0010\"\u001a\u0016\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\r\u0018\u00010#j\u0004\u0018\u0001`$H\u0002J\u0010\u0010M\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u0011H\u0002J\u0008\u0010N\u001a\u00020\u001bH\u0002J\u001a\u0010O\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u00112\u0008\u0008\u0002\u0010P\u001a\u00020\rH\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u00020\u00118BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0003\u001a\u00020\u0004X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006R"
    }
    d2 = {
        "Lcom/tencent/state/map/MapPlayManager;",
        "Lcom/tencent/state/map/IMapPlayManager;",
        "Lcom/tencent/state/map/IMapItemViewChangedListener;",
        "vm",
        "Lcom/tencent/state/map/IMapItemViewManager;",
        "(Lcom/tencent/state/map/IMapItemViewManager;)V",
        "callbackFastUtils",
        "Lcom/tencent/state/utils/FastClickUtils;",
        "delayLevels",
        "",
        "",
        "filamentDelayLevels",
        "isScaled",
        "",
        "isVisible",
        "needLoop",
        "playCountNumber",
        "",
        "getPlayCountNumber",
        "()I",
        "random",
        "Lkotlin/random/Random;",
        "getVm",
        "()Lcom/tencent/state/map/IMapItemViewManager;",
        "canPausePlay",
        "index",
        "checkIsMostPlayer",
        "",
        "clearInvisibleFilamentAvatar",
        "cb",
        "Lkotlin/Function0;",
        "enableFilamentIndex",
        "ensureAvatarPlay",
        "retryOnFailTimes",
        "condition",
        "Lkotlin/Function1;",
        "Lcom/tencent/state/map/PlayCondition;",
        "ensureIndexPlay",
        "ensureMePlay",
        "ensurePlay",
        "getCurrentPlayCount",
        "getFilamentMapController",
        "Lcom/tencent/state/square/filamentmap/IFilamentMapController;",
        "getViewHolder",
        "Lcom/tencent/state/map/MapPlayableViewHolder;",
        "getVisibleList",
        "initialize",
        "isPlaying",
        "onCenterScaled",
        "isCenterScaled",
        "onFilamentResume",
        "onInVisible",
        "onPlayEnd",
        "data",
        "Lcom/tencent/state/map/MapPlayableItem;",
        "onPlayFilament",
        "listener",
        "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
        "needEnsurePlay",
        "onPlayStart",
        "started",
        "onScreenIn",
        "onScreenOut",
        "onScrollIdled",
        "onStopFilament",
        "waitForAnimationEnd",
        "onUpdateFilament",
        "onVisibilityChanged",
        "visible",
        "onVisible",
        "pauseAndEnsurePlay",
        "playByIndex",
        "randomIndex",
        "(Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;",
        "randomPause",
        "randomPlay",
        "count",
        "removeItemWhenNotNeedLoop",
        "stopAll",
        "stopPlayByIndex",
        "isChangeSource",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/map/MapPlayManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Square_MapPlayManager"


# instance fields
.field private final callbackFastUtils:Lcom/tencent/state/utils/FastClickUtils;

.field private final delayLevels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final filamentDelayLevels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private isScaled:Z

.field private isVisible:Z

.field private needLoop:Z

.field private final random:Lkotlin/random/Random;

.field private final vm:Lcom/tencent/state/map/IMapItemViewManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/map/MapPlayManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/map/MapPlayManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/map/MapPlayManager;->Companion:Lcom/tencent/state/map/MapPlayManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/map/IMapItemViewManager;)V
    .locals 13
    .param p1    # Lcom/tencent/state/map/IMapItemViewManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "vm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/state/map/MapPlayManager;->random:Lkotlin/random/Random;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/tencent/state/map/MapPlayManager;->isVisible:Z

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/state/utils/FastClickUtils;

    .line 26
    .line 27
    const-wide/16 v1, 0x32

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->callbackFastUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 33
    .line 34
    const/4 v0, 0x6

    .line 35
    new-array v3, v0, [Ljava/lang/Long;

    .line 36
    .line 37
    const-wide/16 v4, 0x190

    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v4, v3, v5

    .line 45
    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v3, p1

    .line 53
    .line 54
    const-wide/16 v6, 0x320

    .line 55
    .line 56
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const/4 v7, 0x2

    .line 61
    aput-object v6, v3, v7

    .line 62
    .line 63
    const-wide/16 v8, 0xc8

    .line 64
    .line 65
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/4 v8, 0x3

    .line 70
    aput-object v6, v3, v8

    .line 71
    .line 72
    const-wide/16 v9, 0x3e8

    .line 73
    .line 74
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/4 v9, 0x4

    .line 79
    aput-object v6, v3, v9

    .line 80
    .line 81
    const-wide/16 v10, 0x258

    .line 82
    .line 83
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const/4 v10, 0x5

    .line 88
    aput-object v6, v3, v10

    .line 89
    .line 90
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, p0, Lcom/tencent/state/map/MapPlayManager;->delayLevels:Ljava/util/List;

    .line 95
    .line 96
    new-array v0, v0, [Ljava/lang/Long;

    .line 97
    .line 98
    const-wide/16 v11, 0x14

    .line 99
    .line 100
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    aput-object v3, v0, v5

    .line 105
    .line 106
    aput-object v4, v0, p1

    .line 107
    .line 108
    const-wide/16 v3, 0x28

    .line 109
    .line 110
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    aput-object p1, v0, v7

    .line 115
    .line 116
    const-wide/16 v3, 0xa

    .line 117
    .line 118
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    aput-object p1, v0, v8

    .line 123
    .line 124
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    aput-object p1, v0, v9

    .line 129
    .line 130
    const-wide/16 v1, 0x1e

    .line 131
    .line 132
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    aput-object p1, v0, v10

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lcom/tencent/state/map/MapPlayManager;->filamentDelayLevels:Ljava/util/List;

    .line 143
    .line 144
    return-void
.end method

.method public static final synthetic access$getCallbackFastUtils$p(Lcom/tencent/state/map/MapPlayManager;)Lcom/tencent/state/utils/FastClickUtils;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/map/MapPlayManager;->callbackFastUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isScaled$p(Lcom/tencent/state/map/MapPlayManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/map/MapPlayManager;->isScaled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isVisible$p(Lcom/tencent/state/map/MapPlayManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/map/MapPlayManager;->isVisible:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$removeItemWhenNotNeedLoop(Lcom/tencent/state/map/MapPlayManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/map/MapPlayManager;->removeItemWhenNotNeedLoop(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setScaled$p(Lcom/tencent/state/map/MapPlayManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/map/MapPlayManager;->isScaled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setVisible$p(Lcom/tencent/state/map/MapPlayManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/map/MapPlayManager;->isVisible:Z

    .line 2
    .line 3
    return-void
.end method

.method private final checkIsMostPlayer()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->enableFilamentIndex()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->getCurrentPlayCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->getPlayCountNumber()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->randomPause()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private final enableFilamentIndex()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentIndex()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->getFilamentMapController()Lcom/tencent/state/square/filamentmap/IFilamentMapController;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public static synthetic ensureAvatarPlay$default(Lcom/tencent/state/map/MapPlayManager;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p4, p3, 0x1

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/map/MapPlayManager;->ensureAvatarPlay(ILkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: ensureAvatarPlay"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method private final ensureIndexPlay(I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/map/MapPlayManager;->isPlaying(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapPlayManager;->getViewHolder(I)Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/state/map/MapPlayableItem;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->isDefault()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->isDefault()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->canPlay()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/state/map/MapPlayableViewHolder;->isPlayError()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    move v0, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v0, v4

    .line 56
    :goto_0
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->enableFilamentIndex()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/state/map/IMapItemViewManager;->getVisibleIndexSet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v3, v4

    .line 82
    :goto_1
    move v0, v3

    .line 83
    :cond_3
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/tencent/state/map/MapPlayManager;->playByIndex(I)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->checkIsMostPlayer()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    return-void

    .line 96
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/state/map/MapPlayManager;->playByIndex(I)Z

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_2
    return-void
.end method

.method private final getCurrentPlayCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/state/map/IMapItemViewManager;->getVisibleIndexSet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-direct {p0, v1}, Lcom/tencent/state/map/MapPlayManager;->isPlaying(I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    if-gez v2, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :goto_1
    return v2
.end method

.method private final getFilamentMapController()Lcom/tencent/state/square/filamentmap/IFilamentMapController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/state/map/IMapItemViewManager;->getFilamentMapController()Lcom/tencent/state/square/filamentmap/IFilamentMapController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final getPlayCountNumber()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->enableFilamentIndex()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/SquareRuntime;->hasNearbyMark()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/state/map/IMapItemViewManager;->getCurrentZoomLevel()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/state/map/IMapItemViewManager;->getWelcomeScaleAnimDone()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getSquareFilamentPlayCountIncludeMe()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getSquarePlayCountIncludeMe()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    :goto_0
    return v0
.end method

.method private final getVisibleList()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/state/map/IMapItemViewManager;->getVisibleIndexSet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_6

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p0, v3}, Lcom/tencent/state/map/MapPlayManager;->getViewHolder(I)Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/tencent/state/map/MapPlayableItem;

    .line 45
    .line 46
    if-eqz v5, :cond_5

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_5

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/tencent/state/map/Location;->getCenterX()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v3}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/state/map/MapPlayableItem;

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/state/map/Location;->getCenterY()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget-object v6, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 77
    .line 78
    invoke-interface {v6}, Lcom/tencent/state/map/IMapItemViewManager;->getVisibleIndexSet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    instance-of v7, v6, Ljava/util/Collection;

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    if-eqz v7, :cond_1

    .line 86
    .line 87
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    move v7, v4

    .line 94
    goto :goto_3

    .line 95
    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    move v7, v4

    .line 100
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_4

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-virtual {p0, v9}, Lcom/tencent/state/map/MapPlayManager;->getViewHolder(I)Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-eqz v9, :cond_3

    .line 121
    .line 122
    invoke-virtual {v9}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Lcom/tencent/state/map/MapPlayableItem;

    .line 127
    .line 128
    if-eqz v9, :cond_3

    .line 129
    .line 130
    invoke-virtual {v9}, Lcom/tencent/state/map/MapItem;->getItemViewLocation()Landroid/graphics/Rect;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-eqz v9, :cond_3

    .line 135
    .line 136
    invoke-virtual {v9, v5, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-ne v9, v8, :cond_3

    .line 141
    .line 142
    move v9, v8

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move v9, v4

    .line 145
    :goto_2
    if-eqz v9, :cond_2

    .line 146
    .line 147
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    if-gez v7, :cond_2

    .line 150
    .line 151
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    :goto_3
    if-gt v7, v8, :cond_5

    .line 156
    .line 157
    move v4, v8

    .line 158
    :cond_5
    if-eqz v4, :cond_0

    .line 159
    .line 160
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_6
    return-object v1
.end method

.method private final isPlaying(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapPlayManager;->getViewHolder(I)Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableViewHolder;->isOccupy()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method private final onPlayEnd(I)V
    .locals 1

    .line 5
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapPlayManager;->getViewHolder(I)Lcom/tencent/state/map/MapPlayableViewHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method private final onPlayStart(IZ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getSquareDebug()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapPlayManager;->getViewHolder(I)Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const p2, -0xff0100

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final playByIndex(I)Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->getPlayCountNumber()I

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
    if-gez p1, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapPlayManager;->getViewHolder(I)Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/state/map/MapPlayableItem;

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/state/map/MapPlayableItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->enableFilamentIndex()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/state/map/MapPlayManager;->filamentDelayLevels:Ljava/util/List;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v3, p0, Lcom/tencent/state/map/MapPlayManager;->delayLevels:Ljava/util/List;

    .line 42
    .line 43
    :goto_0
    iget-object v4, p0, Lcom/tencent/state/map/MapPlayManager;->delayLevels:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    rem-int v4, p1, v4

    .line 50
    .line 51
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Long;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/state/map/MapPlayableViewHolder;->playOtherResource(Lcom/tencent/state/square/data/Resource;J)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableViewHolder;->getPlayerView()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-boolean v2, p0, Lcom/tencent/state/map/MapPlayManager;->needLoop:Z

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setLoopPlay(Z)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1, v1}, Lcom/tencent/state/map/MapPlayManager;->onPlayStart(IZ)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return v1
.end method

.method private final randomIndex(Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/state/map/IMapItemViewManager;->getVisibleIndexSet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v2, :cond_7

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v6, v2

    .line 30
    check-cast v6, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {p0, v6}, Lcom/tencent/state/map/MapPlayManager;->getViewHolder(I)Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v7}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/state/map/MapPlayableItem;

    .line 47
    .line 48
    :cond_1
    invoke-direct {p0, v6}, Lcom/tencent/state/map/MapPlayManager;->isPlaying(I)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    xor-int/2addr v8, v5

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/state/map/MapPlayableItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->canPlay()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ne v3, v5, :cond_2

    .line 66
    .line 67
    move v3, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v3, v4

    .line 70
    :goto_1
    if-eqz v7, :cond_3

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/tencent/state/map/MapPlayableViewHolder;->isPlayError()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_3

    .line 77
    .line 78
    move v9, v5

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v9, v4

    .line 81
    :goto_2
    if-eqz v7, :cond_4

    .line 82
    .line 83
    invoke-virtual {v7}, Lcom/tencent/state/map/MapViewHolder;->isInAnim()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_4

    .line 88
    .line 89
    move v7, v5

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move v7, v4

    .line 92
    :goto_3
    if-eqz v8, :cond_6

    .line 93
    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/Boolean;

    .line 107
    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move v3, v5

    .line 116
    :goto_4
    if-eqz v3, :cond_6

    .line 117
    .line 118
    if-eqz v9, :cond_6

    .line 119
    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    move v4, v5

    .line 123
    :cond_6
    if-eqz v4, :cond_0

    .line 124
    .line 125
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    xor-int/2addr p1, v5

    .line 134
    if-eqz p1, :cond_f

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/state/map/MapPlayManager;->random:Lkotlin/random/Random;

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p1, v0}, Lkotlin/random/Random;->nextInt(I)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapPlayManager;->getViewHolder(I)Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_e

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lcom/tencent/state/map/MapPlayableItem;

    .line 167
    .line 168
    if-eqz v2, :cond_8

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_8

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/tencent/state/map/Location;->getCenterX()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    goto :goto_5

    .line 185
    :cond_8
    move-object v2, v3

    .line 186
    :goto_5
    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/tencent/state/map/MapPlayableItem;

    .line 191
    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_9

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getCenterY()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_d

    .line 222
    .line 223
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    move-object v8, v7

    .line 228
    check-cast v8, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    invoke-virtual {p0, v8}, Lcom/tencent/state/map/MapPlayManager;->getViewHolder(I)Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    if-eqz v2, :cond_b

    .line 239
    .line 240
    if-eqz v3, :cond_b

    .line 241
    .line 242
    if-eqz v8, :cond_b

    .line 243
    .line 244
    invoke-virtual {v8}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    check-cast v9, Lcom/tencent/state/map/MapPlayableItem;

    .line 249
    .line 250
    if-eqz v9, :cond_b

    .line 251
    .line 252
    invoke-virtual {v9}, Lcom/tencent/state/map/MapItem;->getItemViewLocation()Landroid/graphics/Rect;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    if-eqz v9, :cond_b

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    invoke-virtual {v9, v10, v11}, Landroid/graphics/Rect;->contains(II)Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-ne v9, v5, :cond_b

    .line 271
    .line 272
    move v9, v5

    .line 273
    goto :goto_7

    .line 274
    :cond_b
    move v9, v4

    .line 275
    :goto_7
    if-eqz v8, :cond_c

    .line 276
    .line 277
    invoke-virtual {v8, v9}, Lcom/tencent/state/map/MapViewHolder;->setRepeat(Z)V

    .line 278
    .line 279
    .line 280
    :cond_c
    if-eqz v9, :cond_a

    .line 281
    .line 282
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-le v2, v5, :cond_e

    .line 291
    .line 292
    new-instance p1, Lcom/tencent/state/map/MapPlayManager$randomIndex$$inlined$let$lambda$1;

    .line 293
    .line 294
    invoke-direct {p1, p0, v1}, Lcom/tencent/state/map/MapPlayManager$randomIndex$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/map/MapPlayManager;Ljava/util/List;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Ljava/lang/Integer;

    .line 305
    .line 306
    return-object p1

    .line 307
    :cond_e
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :cond_f
    return-object v3
.end method

.method static synthetic randomIndex$default(Lcom/tencent/state/map/MapPlayManager;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/state/map/MapPlayManager;->randomIndex(Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: randomIndex"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method private final randomPause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/state/map/IMapItemViewManager;->getVisibleIndexSet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p0, v3}, Lcom/tencent/state/map/MapPlayManager;->canPausePlay(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->randomOrNull(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Integer;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x2

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {p0, v0, v3, v1, v2}, Lcom/tencent/state/map/MapPlayManager;->stopPlayByIndex$default(Lcom/tencent/state/map/MapPlayManager;IZILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method private final randomPlay(ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    :goto_0
    if-ge v0, p1, :cond_1

    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/tencent/state/map/MapPlayManager;->randomIndex(Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {p0, v1}, Lcom/tencent/state/map/MapPlayManager;->playByIndex(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method private final removeItemWhenNotNeedLoop(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/map/MapPlayManager;->needLoop:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/state/map/IMapItemViewManager;->getMeIndex()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapPlayManager;->getViewHolder(I)Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableViewHolder;->stopWaitForAnimationEnd()V

    .line 20
    .line 21
    .line 22
    nop

    .line 23
    :cond_0
    return-void
.end method

.method private final stopAll()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/state/map/IMapItemViewManager;->getInScreenIndexSet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {p0, v1}, Lcom/tencent/state/map/MapPlayManager;->isPlaying(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/tencent/state/map/MapPlayManager;->getViewHolder(I)Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static {v2, v5, v3, v4}, Lcom/tencent/state/map/MapPlayableViewHolder;->stop$default(Lcom/tencent/state/map/MapPlayableViewHolder;ZILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/state/map/MapPlayManager;->onPlayEnd(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method private final stopPlayByIndex(IZ)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapPlayManager;->getViewHolder(I)Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/state/map/MapPlayableItem;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v0, p2}, Lcom/tencent/state/map/MapPlayableViewHolder;->changeSource(Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/data/Resource;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p1, v2, p2, v1}, Lcom/tencent/state/map/MapPlayableViewHolder;->stop$default(Lcom/tencent/state/map/MapPlayableViewHolder;ZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/state/map/MapPlayManager;->onPlayEnd(Lcom/tencent/state/map/MapPlayableItem;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic stopPlayByIndex$default(Lcom/tencent/state/map/MapPlayManager;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/map/MapPlayManager;->stopPlayByIndex(IZ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: stopPlayByIndex"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method protected canPausePlay(I)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/map/MapPlayManager;->isPlaying(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/state/map/IMapItemViewManager;->getMeIndex()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method public clearInvisibleFilamentAvatar(Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->getFilamentMapController()Lcom/tencent/state/square/filamentmap/IFilamentMapController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/state/square/filamentmap/IFilamentMapController;->getAvatarList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_b

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v5, v2

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 40
    .line 41
    invoke-interface {v6}, Lcom/tencent/state/map/IMapItemViewManager;->getVisibleIndexSet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/4 v8, 0x0

    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    move-object v9, v7

    .line 61
    check-cast v9, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-virtual {p0, v9}, Lcom/tencent/state/map/MapPlayManager;->getViewHolder(I)Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    invoke-virtual {v9}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Lcom/tencent/state/map/MapPlayableItem;

    .line 78
    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    invoke-static {v9}, Lcom/tencent/state/square/data/FilamentDataUtilsKt;->getFilamentId(Lcom/tencent/state/map/MapItem;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    :cond_2
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_1

    .line 90
    .line 91
    move-object v8, v7

    .line 92
    :cond_3
    if-nez v8, :cond_4

    .line 93
    .line 94
    move v3, v4

    .line 95
    :cond_4
    if-eqz v3, :cond_0

    .line 96
    .line 97
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    xor-int/2addr v0, v4

    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move v2, v3

    .line 113
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_a

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    add-int/lit8 v5, v2, 0x1

    .line 124
    .line 125
    if-gez v2, :cond_6

    .line 126
    .line 127
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 128
    .line 129
    .line 130
    :cond_6
    move-object v7, v4

    .line 131
    check-cast v7, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-ne v2, v4, :cond_7

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->getFilamentMapController()Lcom/tencent/state/square/filamentmap/IFilamentMapController;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    new-instance v4, Lcom/tencent/state/map/MapPlayManager$clearInvisibleFilamentAvatar$$inlined$forEachIndexed$lambda$1;

    .line 146
    .line 147
    invoke-direct {v4, p0, v1, p1}, Lcom/tencent/state/map/MapPlayManager$clearInvisibleFilamentAvatar$$inlined$forEachIndexed$lambda$1;-><init>(Lcom/tencent/state/map/MapPlayManager;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v2, v7, v3, v4}, Lcom/tencent/state/square/filamentmap/IFilamentMapController;->removeItem(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->getFilamentMapController()Lcom/tencent/state/square/filamentmap/IFilamentMapController;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-eqz v6, :cond_8

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x6

    .line 163
    const/4 v11, 0x0

    .line 164
    invoke-static/range {v6 .. v11}, Lcom/tencent/state/square/filamentmap/IFilamentMapController$DefaultImpls;->removeItem$default(Lcom/tencent/state/square/filamentmap/IFilamentMapController;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    :goto_2
    move v2, v5

    .line 168
    goto :goto_1

    .line 169
    :cond_9
    if-eqz p1, :cond_a

    .line 170
    .line 171
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lkotlin/Unit;

    .line 176
    .line 177
    :cond_a
    return-void

    .line 178
    :cond_b
    if-eqz p1, :cond_c

    .line 179
    .line 180
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lkotlin/Unit;

    .line 185
    .line 186
    :cond_c
    return-void
.end method

.method protected final ensureAvatarPlay(ILkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/state/map/IMapItemViewManager;->getVisibleIndexSet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move v1, v3

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {p0, v4}, Lcom/tencent/state/map/MapPlayManager;->getViewHolder(I)Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/state/map/MapViewHolder;->isInAnim()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    move v4, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v4, v3

    .line 57
    :goto_1
    if-eqz v4, :cond_1

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    if-gez v1, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->getPlayCountNumber()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-gt v1, v0, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move v2, v3

    .line 75
    :goto_3
    iput-boolean v2, p0, Lcom/tencent/state/map/MapPlayManager;->needLoop:Z

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 78
    .line 79
    invoke-interface {v2}, Lcom/tencent/state/map/IMapItemViewManager;->getVisibleIndexSet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_7

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-direct {p0, v3}, Lcom/tencent/state/map/MapPlayManager;->isPlaying(I)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Lcom/tencent/state/map/MapPlayManager;->getViewHolder(I)Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/tencent/state/map/MapPlayableViewHolder;->getPlayerView()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    iget-boolean v5, p0, Lcom/tencent/state/map/MapPlayManager;->needLoop:Z

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setLoopPlay(Z)V

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-direct {p0, v3}, Lcom/tencent/state/map/MapPlayManager;->removeItemWhenNotNeedLoop(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->getCurrentPlayCount()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-ge v2, v0, :cond_8

    .line 135
    .line 136
    sub-int/2addr v0, v2

    .line 137
    invoke-direct {p0, v0, p2}, Lcom/tencent/state/map/MapPlayManager;->randomPlay(ILkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->checkIsMostPlayer()V

    .line 141
    .line 142
    .line 143
    if-nez v1, :cond_9

    .line 144
    .line 145
    if-lez p1, :cond_9

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 148
    .line 149
    invoke-interface {v0}, Lcom/tencent/state/map/IMapItemViewManager;->checkRecycleAndFill()V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/tencent/state/map/MapPlayManager$ensureAvatarPlay$2;

    .line 157
    .line 158
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/state/map/MapPlayManager$ensureAvatarPlay$2;-><init>(Lcom/tencent/state/map/MapPlayManager;ILkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    const-wide/16 p1, 0x32

    .line 162
    .line 163
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    return-void
.end method

.method protected final ensureMePlay()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/state/map/IMapItemViewManager;->getMeIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/state/map/MapPlayManager;->ensureIndexPlay(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected ensurePlay()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1, v0}, Lcom/tencent/state/map/MapPlayManager;->ensureAvatarPlay$default(Lcom/tencent/state/map/MapPlayManager;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final getViewHolder(I)Lcom/tencent/state/map/MapPlayableViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/state/map/MapPlayableViewHolder<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/state/map/IMapItemViewManager;->getViewHolder(I)Lcom/tencent/state/map/MapViewHolder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    check-cast p1, Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 13
    .line 14
    return-object p1
.end method

.method protected final getVm()Lcom/tencent/state/map/IMapItemViewManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public initialize()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/state/map/IMapItemViewManager;->setViewChangedListener(Lcom/tencent/state/map/IMapItemViewChangedListener;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->enableFilamentIndex()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/state/map/MapPlayManager$initialize$1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/state/map/MapPlayManager$initialize$1;-><init>(Lcom/tencent/state/map/MapPlayManager;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onCenterScaled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/map/MapPlayManager;->isScaled:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/state/map/MapPlayManager;->isVisible:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/state/map/MapPlayManager;->ensurePlay()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->stopAll()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public onFilamentResume()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->enableFilamentIndex()Z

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
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/state/map/MapPlayManager$onFilamentResume$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/state/map/MapPlayManager$onFilamentResume$1;-><init>(Lcom/tencent/state/map/MapPlayManager;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onInVisible(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/state/map/IMapItemViewManager;->getViewHolder(I)Lcom/tencent/state/map/MapViewHolder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewHolder;->onInVisible()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapPlayManager;->getViewHolder(I)Lcom/tencent/state/map/MapPlayableViewHolder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/state/map/MapPlayableViewHolder;->stop$default(Lcom/tencent/state/map/MapPlayableViewHolder;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onPlayEnd(Lcom/tencent/state/map/MapPlayableItem;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    invoke-interface {v0, p1}, Lcom/tencent/state/map/IMapDataIndexer;->indexOf(Lcom/tencent/state/map/MapItem;)I

    move-result p1

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/state/map/MapPlayManager;->onPlayEnd(I)V

    .line 3
    iget-boolean p1, p0, Lcom/tencent/state/map/MapPlayManager;->isVisible:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/tencent/state/map/MapPlayManager;->isScaled:Z

    if-nez p1, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    move-result-object p1

    new-instance v0, Lcom/tencent/state/map/MapPlayManager$onPlayEnd$1;

    invoke-direct {v0, p0}, Lcom/tencent/state/map/MapPlayManager$onPlayEnd$1;-><init>(Lcom/tencent/state/map/MapPlayManager;)V

    invoke-interface {p1, v0}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public onPlayFilament(Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
    .locals 2
    .param p1    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object p2, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    invoke-virtual {p2}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentIndex()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->getFilamentMapController()Lcom/tencent/state/square/filamentmap/IFilamentMapController;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lcom/tencent/state/map/MapPlayManager$onPlayFilament$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/state/map/MapPlayManager$onPlayFilament$1;-><init>(Lcom/tencent/state/map/MapPlayManager;Lcom/tencent/state/map/MapPlayableItem;)V

    const/4 v1, 0x1

    invoke-interface {p2, p1, v1, v0}, Lcom/tencent/state/square/filamentmap/IFilamentMapController;->ensureAvatarPlay(Lcom/tencent/state/map/MapItem;ZLkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public onPlayFilament(Lcom/tencent/state/map/MapPlayableItem;Z)V
    .locals 2
    .param p1    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    invoke-virtual {v0}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentIndex()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/state/map/MapPlayManager;->isVisible:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/tencent/state/map/MapPlayManager;->isScaled:Z

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    invoke-interface {v0}, Lcom/tencent/state/map/IMapItemViewManager;->checkRecycleAndFill()V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    invoke-interface {v0, p1}, Lcom/tencent/state/map/IMapDataIndexer;->indexOf(Lcom/tencent/state/map/MapItem;)I

    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    invoke-interface {v0}, Lcom/tencent/state/map/IMapItemViewManager;->getVisibleIndexSet()Ljava/util/Set;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/state/map/MapPlayManager;->ensureIndexPlay(I)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/map/MapPlayManager;->ensurePlay()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onScreenIn(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->enableFilamentIndex()Z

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
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/state/map/IMapItemViewManager;->getMeIndex()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/state/map/MapPlayManager;->ensureMePlay()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onScreenOut(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/map/MapPlayManager;->onPlayEnd(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onScrollIdled()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->enableFilamentIndex()Z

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
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/state/map/MapPlayManager$onScrollIdled$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/state/map/MapPlayManager$onScrollIdled$1;-><init>(Lcom/tencent/state/map/MapPlayManager;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onStopFilament(Lcom/tencent/state/map/MapPlayableItem;Z)V
    .locals 7
    .param p1    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentIndex()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->getFilamentMapController()Lcom/tencent/state/square/filamentmap/IFilamentMapController;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    new-instance p2, Lcom/tencent/state/map/MapPlayManager$onStopFilament$1;

    .line 25
    .line 26
    invoke-direct {p2, p0, p1}, Lcom/tencent/state/map/MapPlayManager$onStopFilament$1;-><init>(Lcom/tencent/state/map/MapPlayManager;Lcom/tencent/state/map/MapPlayableItem;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-interface {v1, p1, v0, p2}, Lcom/tencent/state/square/filamentmap/IFilamentMapController;->stopAvatarByData(Lcom/tencent/state/map/MapItem;ZLkotlin/jvm/functions/Function2;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x6

    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v2, p1

    .line 39
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/filamentmap/IFilamentMapController$DefaultImpls;->removeItem$default(Lcom/tencent/state/square/filamentmap/IFilamentMapController;Lcom/tencent/state/map/MapItem;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public onUpdateFilament(Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentIndex()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->getFilamentMapController()Lcom/tencent/state/square/filamentmap/IFilamentMapController;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/state/square/filamentmap/IFilamentMapController;->updateItem(Lcom/tencent/state/map/MapItem;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->getFilamentMapController()Lcom/tencent/state/square/filamentmap/IFilamentMapController;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/state/square/data/FilamentDataUtilsKt;->getFilamentId(Lcom/tencent/state/map/MapItem;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/state/square/filamentmap/IFilamentMapController;->checkInScreen(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, 0x1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-interface {p2}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onPlayStart()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public onVisibilityChanged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/map/MapPlayManager;->isVisible:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/state/map/MapPlayManager;->isScaled:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/state/map/MapPlayManager;->ensurePlay()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->stopAll()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public onVisible(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/state/map/IMapItemViewManager;->getViewHolder(I)Lcom/tencent/state/map/MapViewHolder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewHolder;->onVisible()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->enableFilamentIndex()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/state/map/IMapItemViewManager;->getMeIndex()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/state/map/MapPlayManager;->ensureMePlay()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public pauseAndEnsurePlay(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayManager;->vm:Lcom/tencent/state/map/IMapItemViewManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/state/map/IMapItemViewManager;->getVisibleIndexSet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ne v3, p1, :cond_1

    .line 30
    .line 31
    move v3, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    :goto_1
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/state/map/MapPlayManager;->isPlaying(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-direct {p0, p1, v2}, Lcom/tencent/state/map/MapPlayManager;->stopPlayByIndex(IZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    invoke-direct {p0}, Lcom/tencent/state/map/MapPlayManager;->randomPause()V

    .line 54
    .line 55
    .line 56
    :goto_2
    return-void
.end method
