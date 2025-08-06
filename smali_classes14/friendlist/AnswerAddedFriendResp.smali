.class public final Lfriendlist/AnswerAddedFriendResp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_result:I


# instance fields
.field public ErrorString:Ljava/lang/String;

.field public adduin:J

.field public errorCode:S

.field public myfriendgroupid:B

.field public result:I

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lfriendlist/AnswerAddedFriendResp;->uin:J

    .line 3
    iput-wide v0, p0, Lfriendlist/AnswerAddedFriendResp;->adduin:J

    const/4 v0, 0x0

    .line 4
    iput-byte v0, p0, Lfriendlist/AnswerAddedFriendResp;->myfriendgroupid:B

    .line 5
    iput v0, p0, Lfriendlist/AnswerAddedFriendResp;->result:I

    .line 6
    iput-short v0, p0, Lfriendlist/AnswerAddedFriendResp;->errorCode:S

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, Lfriendlist/AnswerAddedFriendResp;->ErrorString:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJBISLjava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-wide p1, p0, Lfriendlist/AnswerAddedFriendResp;->uin:J

    .line 10
    iput-wide p3, p0, Lfriendlist/AnswerAddedFriendResp;->adduin:J

    .line 11
    iput-byte p5, p0, Lfriendlist/AnswerAddedFriendResp;->myfriendgroupid:B

    .line 12
    iput p6, p0, Lfriendlist/AnswerAddedFriendResp;->result:I

    .line 13
    iput-short p7, p0, Lfriendlist/AnswerAddedFriendResp;->errorCode:S

    .line 14
    iput-object p8, p0, Lfriendlist/AnswerAddedFriendResp;->ErrorString:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfriendlist/AnswerAddedFriendResp;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lfriendlist/AnswerAddedFriendResp;->uin:J

    .line 10
    .line 11
    iget-wide v0, p0, Lfriendlist/AnswerAddedFriendResp;->adduin:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lfriendlist/AnswerAddedFriendResp;->adduin:J

    .line 18
    .line 19
    iget-byte v0, p0, Lfriendlist/AnswerAddedFriendResp;->myfriendgroupid:B

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-byte v0, p0, Lfriendlist/AnswerAddedFriendResp;->myfriendgroupid:B

    .line 27
    .line 28
    iget v0, p0, Lfriendlist/AnswerAddedFriendResp;->result:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lfriendlist/AnswerAddedFriendResp;->result:I

    .line 36
    .line 37
    iget-short v0, p0, Lfriendlist/AnswerAddedFriendResp;->errorCode:S

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-short v0, p0, Lfriendlist/AnswerAddedFriendResp;->errorCode:S

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lfriendlist/AnswerAddedFriendResp;->ErrorString:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/AnswerAddedFriendResp;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lfriendlist/AnswerAddedFriendResp;->adduin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, Lfriendlist/AnswerAddedFriendResp;->myfriendgroupid:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lfriendlist/AnswerAddedFriendResp;->result:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-short v0, p0, Lfriendlist/AnswerAddedFriendResp;->errorCode:S

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lfriendlist/AnswerAddedFriendResp;->ErrorString:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
