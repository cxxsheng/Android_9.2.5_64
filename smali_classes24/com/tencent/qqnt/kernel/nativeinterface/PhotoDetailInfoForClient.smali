.class public final Lcom/tencent/qqnt/kernel/nativeinterface/PhotoDetailInfoForClient;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public detailInfo:Lcom/tencent/qqnt/kernel/nativeinterface/PhotoDetailInfo;

.field public localFilePath:Ljava/lang/String;

.field public localThumbPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoDetailInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoDetailInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoDetailInfoForClient;->detailInfo:Lcom/tencent/qqnt/kernel/nativeinterface/PhotoDetailInfo;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getDetailInfo()Lcom/tencent/qqnt/kernel/nativeinterface/PhotoDetailInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoDetailInfoForClient;->detailInfo:Lcom/tencent/qqnt/kernel/nativeinterface/PhotoDetailInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoDetailInfoForClient;->localFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalThumbPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoDetailInfoForClient;->localThumbPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
