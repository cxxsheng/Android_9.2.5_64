.class public final Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

.field public modifyDesc:Lcom/tencent/qqnt/kernel/nativeinterface/QzoneAlbumModifyDesc;

.field public requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

.field public seq:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumReq;->album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/QzoneAlbumModifyDesc;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/QzoneAlbumModifyDesc;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumReq;->modifyDesc:Lcom/tencent/qqnt/kernel/nativeinterface/QzoneAlbumModifyDesc;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getAlbum()Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumReq;->album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModifyDesc()Lcom/tencent/qqnt/kernel/nativeinterface/QzoneAlbumModifyDesc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumReq;->modifyDesc:Lcom/tencent/qqnt/kernel/nativeinterface/QzoneAlbumModifyDesc;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestTimeLine()Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumReq;->seq:I

    .line 2
    .line 3
    return v0
.end method
