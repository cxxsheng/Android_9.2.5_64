.class public Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final V2TIM_GET_CLOUD_NEWER_MSG:I = 0x2

.field public static final V2TIM_GET_CLOUD_OLDER_MSG:I = 0x1

.field public static final V2TIM_GET_LOCAL_NEWER_MSG:I = 0x4

.field public static final V2TIM_GET_LOCAL_OLDER_MSG:I = 0x3


# instance fields
.field private count:I

.field private getTimeBegin:J

.field private getTimePeriod:J

.field private getType:I

.field private groupID:Ljava/lang/String;

.field private lastMsg:Lcom/tencent/imsdk/v2/V2TIMMessage;

.field private lastMsgSeq:J

.field private userID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public getGetTimeBegin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getTimeBegin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGetTimePeriod()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getTimePeriod:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGetType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getType:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->groupID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastMsg()Lcom/tencent/imsdk/v2/V2TIMMessage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->lastMsg:Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastMsgSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->lastMsgSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUserID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->userID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->count:I

    .line 2
    .line 3
    return-void
.end method

.method public setGetTimeBegin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getTimeBegin:J

    .line 2
    .line 3
    return-void
.end method

.method public setGetTimePeriod(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getTimePeriod:J

    .line 2
    .line 3
    return-void
.end method

.method public setGetType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->getType:I

    .line 2
    .line 3
    return-void
.end method

.method public setGroupID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->groupID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLastMsg(Lcom/tencent/imsdk/v2/V2TIMMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->lastMsg:Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 2
    .line 3
    return-void
.end method

.method public setLastMsgSeq(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->lastMsgSeq:J

    .line 2
    .line 3
    return-void
.end method

.method public setUserID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMMessageListGetOption;->userID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
