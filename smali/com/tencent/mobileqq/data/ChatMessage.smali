.class public abstract Lcom/tencent/mobileqq/data/ChatMessage;
.super Lcom/tencent/mobileqq/data/MessageRecord;
.source "P"


# static fields
.field public static final AIO_MARGIN_MSG_TYPE_DIFF:I = 0x1

.field public static final AIO_MARGIN_MSG_TYPE_SAME:I


# instance fields
.field public fakeSenderType:I

.field public hasPlayedDui:Z

.field public isAioAnimChecked:Z

.field public isDui:Z

.field public isFirstMsg:Z

.field public isFlowMessage:Z

.field private isNeedCombine:Z

.field public isShowQIMStyleGroup:Z

.field public isShowQWalletPubAd:Z

.field public isShowQimStyleAvater:Z

.field public isShowTIMStyleGroup:Z

.field public isShowTimStyleAvater:Z

.field public mAnimFlag:Z

.field public mIsParsed:Z

.field private mIsSentByXG:Z

.field public mMessageSource:Ljava/lang/CharSequence;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mMsgAnimFlag:Z

.field public mMsgAnimTime:J

.field public mNeedGrayTips:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mNeedTimeStamp:Z

.field public mNewAnimFlag:Z

.field public mPendantAnimatable:Z

.field private mViewHeight:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public redDotInfo:Ljava/lang/Object;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageRecord;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mAnimFlag:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mNewAnimFlag:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->isShowQIMStyleGroup:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->isShowQimStyleAvater:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->isShowTIMStyleGroup:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->isShowTimStyleAvater:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/data/ChatMessage;->redDotInfo:Ljava/lang/Object;

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->fakeSenderType:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->isNeedCombine:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected abstract doParse()V
.end method

.method public getChatMsgRedDotInfo()Lcom/tencent/mobileqq/data/ChatMsgRedDotInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->redDotInfo:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/data/ChatMsgRedDotInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/ChatMsgRedDotInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->redDotInfo:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->redDotInfo:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mobileqq/data/ChatMsgRedDotInfo;

    .line 15
    .line 16
    return-object v0
.end method

.method public getSummaryMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mViewHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public isFollowMessage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->isFlowMessage:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNeedCombine()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->isNeedCombine:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSend()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->fakeSenderType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    return v2

    .line 12
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    return v2

    .line 17
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public isSentByXG()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mIsSentByXG:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportReply()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needShowTimeStamp()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public parse()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mIsParsed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mIsParsed:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->doParse()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mIsParsed:Z

    .line 15
    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public reParse()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mIsParsed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mIsParsed:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setIsNeedCombine(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/ChatMessage;->isNeedCombine:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsSentByXG(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mIsSentByXG:Z

    .line 2
    .line 3
    return-void
.end method

.method public setViewHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mViewHeight:I

    .line 2
    .line 3
    return-void
.end method
