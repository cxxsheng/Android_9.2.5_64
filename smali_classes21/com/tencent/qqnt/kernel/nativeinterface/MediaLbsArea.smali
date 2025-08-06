.class public final Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public desc:Ljava/lang/String;

.field public endShootTime:J

.field public lbsInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;

.field public lbsPhotoNum:I

.field public photoNum:I

.field public sceneryName:Ljava/lang/String;

.field public startShootTime:J

.field public userConfirmed:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;->lbsInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;->desc:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;->sceneryName:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndShootTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;->endShootTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLbsInfo()Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;->lbsInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLbsPhotoNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;->lbsPhotoNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getPhotoNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;->photoNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getSceneryName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;->sceneryName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartShootTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;->startShootTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUserConfirmed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;->userConfirmed:Z

    .line 2
    .line 3
    return v0
.end method
