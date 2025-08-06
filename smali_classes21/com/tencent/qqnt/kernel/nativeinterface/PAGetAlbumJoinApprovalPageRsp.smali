.class public final Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumJoinApprovalPageRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

.field public approvalStatus:I

.field public entranceAlbumId:Ljava/lang/String;

.field public entranceAlbumOwner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

.field public errMs:Ljava/lang/String;

.field public loginUserStatus:I

.field public pendingUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

.field public requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

.field public result:I

.field public seq:I

.field public traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumJoinApprovalPageRsp;->errMs:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumJoinApprovalPageRsp;->traceId:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumJoinApprovalPageRsp;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumJoinApprovalPageRsp;->pendingUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumJoinApprovalPageRsp;->album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumJoinApprovalPageRsp;->entranceAlbumId:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumJoinApprovalPageRsp;->entranceAlbumOwner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public getAlbum()Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumJoinApprovalPageRsp;->album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getApprovalStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumJoinApprovalPageRsp;->approvalStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getEntranceAlbumId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumJoinApprovalPageRsp;->entranceAlbumId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEntranceAlbumOwner()Lcom/tencent/qqnt/kernel/nativeinterface/StUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumJoinApprovalPageRsp;->entranceAlbumOwner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrMs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumJoinApprovalPageRsp;->errMs:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoginUserStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumJoinApprovalPageRsp;->loginUserStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getPendingUser()Lcom/tencent/qqnt/kernel/nativeinterface/StUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumJoinApprovalPageRsp;->pendingUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestTimeLine()Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumJoinApprovalPageRsp;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumJoinApprovalPageRsp;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumJoinApprovalPageRsp;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumJoinApprovalPageRsp;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
