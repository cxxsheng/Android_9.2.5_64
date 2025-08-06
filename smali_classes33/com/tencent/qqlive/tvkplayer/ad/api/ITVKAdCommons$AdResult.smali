.class public Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdResult"
.end annotation


# instance fields
.field public adType:I

.field public success:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdResult;->adType:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdResult;->success:Z

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdResult;->adType:I

    .line 6
    iput-boolean p2, p0, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdResult;->success:Z

    return-void
.end method


# virtual methods
.method public suc()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdResult;->adType:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdResult;->success:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdResult;->adType:I

    .line 2
    .line 3
    return v0
.end method
