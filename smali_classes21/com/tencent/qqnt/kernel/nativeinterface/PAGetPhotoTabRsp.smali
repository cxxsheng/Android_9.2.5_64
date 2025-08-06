.class public final Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public attachInfo:Ljava/lang/String;

.field public endMsg:Lcom/tencent/qqnt/kernel/nativeinterface/PageEndMsg;

.field public errMs:Ljava/lang/String;

.field public hasMore:Z

.field public isFromCache:Z

.field public photoNum:I

.field public photos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PhotoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

.field public result:I

.field public seq:I

.field public timeLine:Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLine;

.field public traceId:Ljava/lang/String;

.field public videoNum:I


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;->errMs:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;->traceId:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;->photos:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;->attachInfo:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLine;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLine;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;->timeLine:Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLine;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/PageEndMsg;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PageEndMsg;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;->endMsg:Lcom/tencent/qqnt/kernel/nativeinterface/PageEndMsg;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public getAttachInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;->attachInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndMsg()Lcom/tencent/qqnt/kernel/nativeinterface/PageEndMsg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;->endMsg:Lcom/tencent/qqnt/kernel/nativeinterface/PageEndMsg;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrMs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;->errMs:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;->hasMore:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsFromCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;->isFromCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPhotoNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;->photoNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getPhotos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PhotoInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;->photos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestTimeLine()Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimeLine()Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLine;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;->timeLine:Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLine;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabRsp;->videoNum:I

    .line 2
    .line 3
    return v0
.end method
