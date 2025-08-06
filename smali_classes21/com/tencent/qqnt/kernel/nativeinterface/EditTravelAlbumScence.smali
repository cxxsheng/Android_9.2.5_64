.class public final Lcom/tencent/qqnt/kernel/nativeinterface/EditTravelAlbumScence;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public lbsArea:Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;

.field public lbsAreaStartTime:J

.field public operation:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EditTravelAlbumScence;->lbsArea:Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getLbsArea()Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EditTravelAlbumScence;->lbsArea:Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLbsAreaStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EditTravelAlbumScence;->lbsAreaStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOperation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EditTravelAlbumScence;->operation:I

    .line 2
    .line 3
    return v0
.end method
