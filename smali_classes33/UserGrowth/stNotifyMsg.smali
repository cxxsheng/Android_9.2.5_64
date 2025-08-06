.class public final LUserGrowth/stNotifyMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_associate:LUserGrowth/stMsgContentAssociateInfo;

.field static cache_content:LUserGrowth/stMsgContent;

.field static cache_oper:LUserGrowth/stMsgContentPersonInfo;


# instance fields
.field public associate:LUserGrowth/stMsgContentAssociateInfo;

.field public content:LUserGrowth/stMsgContent;

.field public contentFeedID:Ljava/lang/String;

.field public createTime:J

.field public delFlag:I

.field public flag:I

.field public msgID:Ljava/lang/String;

.field public oper:LUserGrowth/stMsgContentPersonInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LUserGrowth/stMsgContent;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stMsgContent;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stNotifyMsg;->cache_content:LUserGrowth/stMsgContent;

    .line 7
    .line 8
    new-instance v0, LUserGrowth/stMsgContentPersonInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LUserGrowth/stMsgContentPersonInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LUserGrowth/stNotifyMsg;->cache_oper:LUserGrowth/stMsgContentPersonInfo;

    .line 14
    .line 15
    new-instance v0, LUserGrowth/stMsgContentAssociateInfo;

    .line 16
    .line 17
    invoke-direct {v0}, LUserGrowth/stMsgContentAssociateInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LUserGrowth/stNotifyMsg;->cache_associate:LUserGrowth/stMsgContentAssociateInfo;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LUserGrowth/stNotifyMsg;->msgID:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LUserGrowth/stNotifyMsg;->content:LUserGrowth/stMsgContent;

    const/4 v2, 0x0

    .line 4
    iput v2, p0, LUserGrowth/stNotifyMsg;->flag:I

    .line 5
    iput-object v1, p0, LUserGrowth/stNotifyMsg;->oper:LUserGrowth/stMsgContentPersonInfo;

    .line 6
    iput-object v0, p0, LUserGrowth/stNotifyMsg;->contentFeedID:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LUserGrowth/stNotifyMsg;->associate:LUserGrowth/stMsgContentAssociateInfo;

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, LUserGrowth/stNotifyMsg;->createTime:J

    .line 9
    iput v2, p0, LUserGrowth/stNotifyMsg;->delFlag:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LUserGrowth/stMsgContent;ILUserGrowth/stMsgContentPersonInfo;Ljava/lang/String;LUserGrowth/stMsgContentAssociateInfo;JI)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-object p1, p0, LUserGrowth/stNotifyMsg;->msgID:Ljava/lang/String;

    .line 12
    iput-object p2, p0, LUserGrowth/stNotifyMsg;->content:LUserGrowth/stMsgContent;

    .line 13
    iput p3, p0, LUserGrowth/stNotifyMsg;->flag:I

    .line 14
    iput-object p4, p0, LUserGrowth/stNotifyMsg;->oper:LUserGrowth/stMsgContentPersonInfo;

    .line 15
    iput-object p5, p0, LUserGrowth/stNotifyMsg;->contentFeedID:Ljava/lang/String;

    .line 16
    iput-object p6, p0, LUserGrowth/stNotifyMsg;->associate:LUserGrowth/stMsgContentAssociateInfo;

    .line 17
    iput-wide p7, p0, LUserGrowth/stNotifyMsg;->createTime:J

    .line 18
    iput p9, p0, LUserGrowth/stNotifyMsg;->delFlag:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LUserGrowth/stNotifyMsg;->msgID:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, LUserGrowth/stNotifyMsg;->cache_content:LUserGrowth/stMsgContent;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LUserGrowth/stMsgContent;

    .line 16
    .line 17
    iput-object v1, p0, LUserGrowth/stNotifyMsg;->content:LUserGrowth/stMsgContent;

    .line 18
    .line 19
    iget v1, p0, LUserGrowth/stNotifyMsg;->flag:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, LUserGrowth/stNotifyMsg;->flag:I

    .line 27
    .line 28
    sget-object v1, LUserGrowth/stNotifyMsg;->cache_oper:LUserGrowth/stMsgContentPersonInfo;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, LUserGrowth/stMsgContentPersonInfo;

    .line 36
    .line 37
    iput-object v1, p0, LUserGrowth/stNotifyMsg;->oper:LUserGrowth/stMsgContentPersonInfo;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, LUserGrowth/stNotifyMsg;->contentFeedID:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v1, LUserGrowth/stNotifyMsg;->cache_associate:LUserGrowth/stMsgContentAssociateInfo;

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, LUserGrowth/stMsgContentAssociateInfo;

    .line 54
    .line 55
    iput-object v1, p0, LUserGrowth/stNotifyMsg;->associate:LUserGrowth/stMsgContentAssociateInfo;

    .line 56
    .line 57
    iget-wide v1, p0, LUserGrowth/stNotifyMsg;->createTime:J

    .line 58
    .line 59
    const/4 v3, 0x6

    .line 60
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    iput-wide v1, p0, LUserGrowth/stNotifyMsg;->createTime:J

    .line 65
    .line 66
    iget v1, p0, LUserGrowth/stNotifyMsg;->delFlag:I

    .line 67
    .line 68
    const/4 v2, 0x7

    .line 69
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, LUserGrowth/stNotifyMsg;->delFlag:I

    .line 74
    .line 75
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LUserGrowth/stNotifyMsg;->msgID:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LUserGrowth/stNotifyMsg;->content:LUserGrowth/stMsgContent;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v0, p0, LUserGrowth/stNotifyMsg;->flag:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LUserGrowth/stNotifyMsg;->oper:LUserGrowth/stMsgContentPersonInfo;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LUserGrowth/stNotifyMsg;->contentFeedID:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LUserGrowth/stNotifyMsg;->associate:LUserGrowth/stMsgContentAssociateInfo;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-wide v0, p0, LUserGrowth/stNotifyMsg;->createTime:J

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, LUserGrowth/stNotifyMsg;->delFlag:I

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
