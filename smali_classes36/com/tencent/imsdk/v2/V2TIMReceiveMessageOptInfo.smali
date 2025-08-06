.class public Lcom/tencent/imsdk/v2/V2TIMReceiveMessageOptInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private ReceiveMessageOptInfo:Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMReceiveMessageOptInfo;->ReceiveMessageOptInfo:Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getC2CReceiveMessageOpt()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMReceiveMessageOptInfo;->ReceiveMessageOptInfo:Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;->getC2CReceiveMessageOpt()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/4 v3, 0x2

    .line 13
    if-ne v0, v3, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    const/4 v2, 0x3

    .line 17
    if-ne v0, v2, :cond_2

    .line 18
    .line 19
    return v3

    .line 20
    :cond_2
    return v1
.end method

.method public getReceiveMessageOptInfo()Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMReceiveMessageOptInfo;->ReceiveMessageOptInfo:Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMReceiveMessageOptInfo;->ReceiveMessageOptInfo:Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;->getUserID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method setC2CReceiveMessageOpt(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMReceiveMessageOptInfo;->ReceiveMessageOptInfo:Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;->setC2CReceiveMessageOpt(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUserID(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMReceiveMessageOptInfo;->ReceiveMessageOptInfo:Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/imsdk/relationship/ReceiveMessageOptInfo;->setUserID(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
