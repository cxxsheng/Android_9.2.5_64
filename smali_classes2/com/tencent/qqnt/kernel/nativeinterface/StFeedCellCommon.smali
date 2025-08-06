.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public appId:I

.field public bizId:I

.field public clientKey:Ljava/lang/String;

.field public curLikeKey:Ljava/lang/String;

.field public extendInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/BytesEntry;",
            ">;"
        }
    .end annotation
.end field

.field public feedId:Ljava/lang/String;

.field public subId:I

.field public time:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->feedId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->curLikeKey:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->clientKey:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->extendInfo:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/BytesEntry;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->feedId:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->curLikeKey:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->clientKey:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->appId:I

    .line 12
    iput p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->subId:I

    .line 13
    iput-wide p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->time:J

    .line 14
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->feedId:Ljava/lang/String;

    .line 15
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->curLikeKey:Ljava/lang/String;

    .line 16
    iput p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->bizId:I

    .line 17
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->clientKey:Ljava/lang/String;

    .line 18
    iput-object p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->extendInfo:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getAppId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->appId:I

    .line 2
    .line 3
    return v0
.end method

.method public getBizId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->bizId:I

    .line 2
    .line 3
    return v0
.end method

.method public getClientKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurLikeKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->curLikeKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtendInfo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/BytesEntry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->extendInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->subId:I

    .line 2
    .line 3
    return v0
.end method

.method public getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setAppId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->appId:I

    .line 2
    .line 3
    return-void
.end method

.method public setBizId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->bizId:I

    .line 2
    .line 3
    return-void
.end method

.method public setClientKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCurLikeKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->curLikeKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtendInfo(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/BytesEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->extendInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->subId:I

    .line 2
    .line 3
    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellCommon;->time:J

    .line 2
    .line 3
    return-void
.end method
