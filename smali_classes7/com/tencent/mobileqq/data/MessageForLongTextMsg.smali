.class public Lcom/tencent/mobileqq/data/MessageForLongTextMsg;
.super Lcom/tencent/mobileqq/data/MessageForText;
.source "P"


# instance fields
.field public loading:Z

.field public mFileName:Ljava/lang/String;

.field public mFileSize:J

.field public mResid:Ljava/lang/String;

.field public structingMsg:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;
    .annotation runtime Lcom/tencent/mobileqq/app/message/RecordForTest;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForText;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;->mResid:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;->mFileName:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;->mFileSize:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected doParse()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageForText;->doParse(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getSummaryMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isSupportFTS()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/imcore/message/ad;->s(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportReply()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected postRead()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/data/MessageForText;->postRead()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected prewrite()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/data/MessageForText;->prewrite()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
