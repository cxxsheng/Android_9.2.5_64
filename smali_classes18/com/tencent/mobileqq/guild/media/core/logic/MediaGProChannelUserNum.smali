.class public final Lcom/tencent/mobileqq/guild/media/core/logic/MediaGProChannelUserNum;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\n\u001a\u00020\u0003H\u0016J\u0008\u0010\u000b\u001a\u00020\u0005H\u0016J\u0008\u0010\u000c\u001a\u00020\u0005H\u0016J\u0008\u0010\r\u001a\u00020\u0005H\u0016J\u0008\u0010\u000e\u001a\u00020\u0005H\u0016J\u0008\u0010\u000f\u001a\u00020\u0005H\u0016J\u0008\u0010\u0010\u001a\u00020\u0005H\u0016J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0005H\u0016J\u0010\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0005H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaGProChannelUserNum;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;",
        "dataVersion",
        "",
        "userNum",
        "",
        "playersNum",
        "viewersNum",
        "showThreshold",
        "(JIIII)V",
        "getDataVersion",
        "getPlayersNum",
        "getRobotNum",
        "getShowThreshold",
        "getSpeakOrderNum",
        "getUserNum",
        "getViewersNum",
        "setPlayersNum",
        "",
        "num",
        "setViewersNum",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final dataVersion:J

.field private final playersNum:I

.field private final showThreshold:I

.field private final userNum:I

.field private final viewersNum:I


# direct methods
.method public constructor <init>(JIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaGProChannelUserNum;->dataVersion:J

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaGProChannelUserNum;->userNum:I

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaGProChannelUserNum;->playersNum:I

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaGProChannelUserNum;->viewersNum:I

    .line 11
    .line 12
    iput p6, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaGProChannelUserNum;->showThreshold:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getDataVersion()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaGProChannelUserNum;->dataVersion:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPlayersNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaGProChannelUserNum;->playersNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getRobotNum()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getShowThreshold()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaGProChannelUserNum;->showThreshold:I

    .line 2
    .line 3
    return v0
.end method

.method public getSpeakOrderNum()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getUserNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaGProChannelUserNum;->userNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getViewersNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaGProChannelUserNum;->viewersNum:I

    .line 2
    .line 3
    return v0
.end method

.method public setPlayersNum(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setViewersNum(I)V
    .locals 0

    .line 1
    return-void
.end method
