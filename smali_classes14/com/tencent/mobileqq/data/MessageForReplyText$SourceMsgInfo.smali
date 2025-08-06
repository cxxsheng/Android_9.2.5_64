.class public Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/data/MessageForReplyText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SourceMsgInfo"
.end annotation


# static fields
.field public static final REPLY_TYPE_NORMAL:I = 0x0

.field public static final SOURCE_SUMMARY_FLAG_CPMPLETE:I = 0x1

.field public static final SOURCE_SUMMARY_FLAG_DIRTY:I = 0x0

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public aioMsgRevokeType:I

.field public commentCnt:J

.field public mAnonymousNickName:Ljava/lang/String;

.field public mAtInfoStr:Ljava/lang/String;

.field public mParentMsgSeq:J

.field public mRichMsg:Ljava/lang/String;

.field public mRootMsgSeq:J

.field private mSourceMessageByte:[B

.field public mSourceMsgSenderUin:J

.field public mSourceMsgSeq:J

.field public mSourceMsgText:Ljava/lang/String;

.field public mSourceMsgTime:I

.field public mSourceMsgToUin:J

.field public mSourceMsgTroopName:Ljava/lang/String;

.field public mSourceSummaryFlag:I

.field public mType:I

.field public oriMsgRevokeType:I

.field public oriMsgType:I

.field public origNickName:Ljava/lang/String;

.field public origUid:J

.field public replyPicHeight:I

.field public replyPicWidth:I

.field private uniseq:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceSummaryFlag:I

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mType:I

    const-wide/16 v1, 0x0

    .line 33
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->uniseq:J

    .line 34
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->commentCnt:J

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->oriMsgRevokeType:I

    .line 36
    sget v0, Ljg1/a;->a:I

    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->aioMsgRevokeType:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceSummaryFlag:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mType:I

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->uniseq:J

    .line 5
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->commentCnt:J

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->oriMsgRevokeType:I

    .line 7
    sget v1, Ljg1/a;->a:I

    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->aioMsgRevokeType:I

    if-eqz p1, :cond_0

    .line 8
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mRootMsgSeq:J

    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mRootMsgSeq:J

    .line 9
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mParentMsgSeq:J

    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mParentMsgSeq:J

    .line 10
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgSeq:J

    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgSeq:J

    .line 11
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgSenderUin:J

    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgSenderUin:J

    .line 12
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgToUin:J

    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgToUin:J

    .line 13
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgText:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgText:Ljava/lang/String;

    .line 14
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgTime:I

    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgTime:I

    .line 15
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mAnonymousNickName:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mAnonymousNickName:Ljava/lang/String;

    .line 16
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceSummaryFlag:I

    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceSummaryFlag:I

    .line 17
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mType:I

    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mType:I

    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mRichMsg:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mRichMsg:Ljava/lang/String;

    .line 19
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->replyPicWidth:I

    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->replyPicWidth:I

    .line 20
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->replyPicHeight:I

    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->replyPicHeight:I

    .line 21
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->oriMsgType:I

    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->oriMsgType:I

    .line 22
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->origUid:J

    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->origUid:J

    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mAtInfoStr:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mAtInfoStr:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgTroopName:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgTroopName:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->getSourceMsg()[B

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMessageByte:[B

    .line 26
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->oriMsgRevokeType:I

    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->oriMsgRevokeType:I

    .line 27
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->aioMsgRevokeType:I

    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->aioMsgRevokeType:I

    .line 28
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->commentCnt:J

    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->commentCnt:J

    .line 29
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->uniseq:J

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->setUniSeq(JZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getSourceMsg()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMessageByte:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getUniSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->uniseq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public packSourceMsg(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    instance-of v0, p2, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msgbackup/data/e;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->setSourceMsgByte([B)V

    .line 16
    .line 17
    .line 18
    iget-wide p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->setUniSeq(JZ)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    return-void
.end method

.method public setOrigNickName(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getNickNameFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->origNickName:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setSourceMsgByte([B)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    const-string/jumbo v0, "sourcemsgbtye is replace by null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "SourceMsgInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMessageByte:[B

    .line 21
    .line 22
    return-void
.end method

.method public setUniSeq(JZ)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "uniSeq has value curUniSq="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->uniseq:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " expectSeq="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " forceToReset="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "SourceMsgInfo"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    if-eqz p3, :cond_1

    .line 53
    .line 54
    iput-wide p1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->uniseq:J

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->uniseq:J

    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    cmp-long p3, v0, v2

    .line 62
    .line 63
    if-nez p3, :cond_2

    .line 64
    .line 65
    iput-wide p1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->uniseq:J

    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public unPackSourceMsg(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMessageByte:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msgbackup/data/e;->n(Lcom/tencent/mobileqq/app/QQAppInterface;[B)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
