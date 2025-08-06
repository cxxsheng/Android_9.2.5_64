.class public Lcom/tencent/hippy/qq/api/HippyConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEFAULT_UPDATE_HIPPY_INTERVAL:J = 0x78L


# instance fields
.field public checkUpdateGap:J

.field public isGameCenterLoadHippyInToolProcess:I

.field public isGameCenterPredrawHippy:I

.field public isGameCenterPreloadHippy:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x78

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/hippy/qq/api/HippyConfig;->checkUpdateGap:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/hippy/qq/api/HippyConfig;->isGameCenterPredrawHippy:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/hippy/qq/api/HippyConfig;->isGameCenterPreloadHippy:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/hippy/qq/api/HippyConfig;->isGameCenterLoadHippyInToolProcess:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public isGameCenterLoadHippyInToolProcess()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/api/HippyConfig;->isGameCenterLoadHippyInToolProcess:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isGameCenterPredrawHippy()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/api/HippyConfig;->isGameCenterPredrawHippy:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isGameCenterPreloadHippy()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/api/HippyConfig;->isGameCenterPreloadHippy:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method
