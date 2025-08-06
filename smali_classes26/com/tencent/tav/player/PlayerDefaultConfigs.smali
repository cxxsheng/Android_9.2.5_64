.class public Lcom/tencent/tav/player/PlayerDefaultConfigs;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static DEFAULT_FRAME_DURATION:Lcom/tencent/tav/coremedia/CMTime; = null

.field public static DEFAULT_FRAME_RATE:I = 0x1e

.field public static enableVideoSyncOpt:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    sget v3, Lcom/tencent/tav/player/PlayerDefaultConfigs;->DEFAULT_FRAME_RATE:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/tav/player/PlayerDefaultConfigs;->DEFAULT_FRAME_DURATION:Lcom/tencent/tav/coremedia/CMTime;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-boolean v0, Lcom/tencent/tav/player/PlayerDefaultConfigs;->enableVideoSyncOpt:Z

    .line 14
    .line 15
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
