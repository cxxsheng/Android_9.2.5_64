.class public Lcom/tencent/mobileqq/data/BaseMessageForText;
.super Lcom/tencent/mobileqq/data/RecommendCommonMessage;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/reminder/db/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/RecommendCommonMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getExtLong()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 2
    .line 3
    return v0
.end method

.method public final getExtStr()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFrienduin()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIsread()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getIstroop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMExJsonObject()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsgData()[B
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsgtype()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSelfuin()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSenderuin()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUniseq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setExtLong(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 2
    .line 3
    return-void
.end method

.method public final setExtStr(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFrienduin(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setIsread(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setIstroop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMExJsonObject(Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public final setMsg(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMsgData([B)V
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 2
    .line 3
    return-void
.end method

.method public final setMsgtype(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSelfuin(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSenderuin(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 2
    .line 3
    return-void
.end method

.method public final setUniseq(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 2
    .line 3
    return-void
.end method
