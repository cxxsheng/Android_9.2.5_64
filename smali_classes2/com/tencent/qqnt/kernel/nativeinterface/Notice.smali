.class public final Lcom/tencent/qqnt/kernel/nativeinterface/Notice;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public action:Lcom/tencent/qqnt/kernel/nativeinterface/PattonAction;

.field public createTime:J

.field public ext:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

.field public feed:Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;

.field public feedComment:Lcom/tencent/qqnt/kernel/nativeinterface/StComment;

.field public feedReply:Lcom/tencent/qqnt/kernel/nativeinterface/StReply;

.field public noticeId:Ljava/lang/String;

.field public noticeMessage:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StRichMsg;",
            ">;"
        }
    .end annotation
.end field

.field public noticePatton:Lcom/tencent/qqnt/kernel/nativeinterface/NoticePattonInfo;

.field public noticeType:I

.field public opMask:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public opUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->noticeId:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/NoticePattonInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/NoticePattonInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->noticePatton:Lcom/tencent/qqnt/kernel/nativeinterface/NoticePattonInfo;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->feed:Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->opMask:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->opUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/PattonAction;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PattonAction;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->action:Lcom/tencent/qqnt/kernel/nativeinterface/PattonAction;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->ext:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StComment;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StComment;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->feedComment:Lcom/tencent/qqnt/kernel/nativeinterface/StComment;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->feedReply:Lcom/tencent/qqnt/kernel/nativeinterface/StReply;

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->noticeMessage:Ljava/util/ArrayList;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public getAction()Lcom/tencent/qqnt/kernel/nativeinterface/PattonAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->action:Lcom/tencent/qqnt/kernel/nativeinterface/PattonAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExt()Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->ext:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeed()Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->feed:Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedComment()Lcom/tencent/qqnt/kernel/nativeinterface/StComment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->feedComment:Lcom/tencent/qqnt/kernel/nativeinterface/StComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedReply()Lcom/tencent/qqnt/kernel/nativeinterface/StReply;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->feedReply:Lcom/tencent/qqnt/kernel/nativeinterface/StReply;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNoticeId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->noticeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNoticeMessage()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StRichMsg;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->noticeMessage:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNoticePatton()Lcom/tencent/qqnt/kernel/nativeinterface/NoticePattonInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->noticePatton:Lcom/tencent/qqnt/kernel/nativeinterface/NoticePattonInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNoticeType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->noticeType:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpMask()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->opMask:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpUser()Lcom/tencent/qqnt/kernel/nativeinterface/StUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->opUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAction(Lcom/tencent/qqnt/kernel/nativeinterface/PattonAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->action:Lcom/tencent/qqnt/kernel/nativeinterface/PattonAction;

    .line 2
    .line 3
    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->createTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setExt(Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->ext:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 2
    .line 3
    return-void
.end method

.method public setFeed(Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->feed:Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedComment(Lcom/tencent/qqnt/kernel/nativeinterface/StComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->feedComment:Lcom/tencent/qqnt/kernel/nativeinterface/StComment;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedReply(Lcom/tencent/qqnt/kernel/nativeinterface/StReply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->feedReply:Lcom/tencent/qqnt/kernel/nativeinterface/StReply;

    .line 2
    .line 3
    return-void
.end method

.method public setNoticeId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->noticeId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNoticeMessage(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StRichMsg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->noticeMessage:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setNoticePatton(Lcom/tencent/qqnt/kernel/nativeinterface/NoticePattonInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->noticePatton:Lcom/tencent/qqnt/kernel/nativeinterface/NoticePattonInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setNoticeType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->noticeType:I

    .line 2
    .line 3
    return-void
.end method

.method public setOpMask(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->opMask:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setOpUser(Lcom/tencent/qqnt/kernel/nativeinterface/StUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->opUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 2
    .line 3
    return-void
.end method
