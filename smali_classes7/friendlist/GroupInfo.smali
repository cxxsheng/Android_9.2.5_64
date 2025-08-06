.class public final Lfriendlist/GroupInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public friend_count:I

.field public groupId:B

.field public groupname:Ljava/lang/String;

.field public online_friend_count:I

.field public seqid:B

.field public sqqOnLine_count:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfriendlist/GroupInfo;->groupId:B

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, Lfriendlist/GroupInfo;->groupname:Ljava/lang/String;

    .line 4
    iput v0, p0, Lfriendlist/GroupInfo;->friend_count:I

    .line 5
    iput v0, p0, Lfriendlist/GroupInfo;->online_friend_count:I

    .line 6
    iput-byte v0, p0, Lfriendlist/GroupInfo;->seqid:B

    .line 7
    iput v0, p0, Lfriendlist/GroupInfo;->sqqOnLine_count:I

    return-void
.end method

.method public constructor <init>(BLjava/lang/String;IIBI)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-byte p1, p0, Lfriendlist/GroupInfo;->groupId:B

    .line 10
    iput-object p2, p0, Lfriendlist/GroupInfo;->groupname:Ljava/lang/String;

    .line 11
    iput p3, p0, Lfriendlist/GroupInfo;->friend_count:I

    .line 12
    iput p4, p0, Lfriendlist/GroupInfo;->online_friend_count:I

    .line 13
    iput-byte p5, p0, Lfriendlist/GroupInfo;->seqid:B

    .line 14
    iput p6, p0, Lfriendlist/GroupInfo;->sqqOnLine_count:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lfriendlist/GroupInfo;->groupId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-byte v0, p0, Lfriendlist/GroupInfo;->groupId:B

    .line 10
    .line 11
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lfriendlist/GroupInfo;->groupname:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, Lfriendlist/GroupInfo;->friend_count:I

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lfriendlist/GroupInfo;->friend_count:I

    .line 25
    .line 26
    iget v0, p0, Lfriendlist/GroupInfo;->online_friend_count:I

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lfriendlist/GroupInfo;->online_friend_count:I

    .line 34
    .line 35
    iget-byte v0, p0, Lfriendlist/GroupInfo;->seqid:B

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-byte v0, p0, Lfriendlist/GroupInfo;->seqid:B

    .line 43
    .line 44
    iget v0, p0, Lfriendlist/GroupInfo;->sqqOnLine_count:I

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lfriendlist/GroupInfo;->sqqOnLine_count:I

    .line 52
    .line 53
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lfriendlist/GroupInfo;->groupId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfriendlist/GroupInfo;->groupname:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lfriendlist/GroupInfo;->friend_count:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lfriendlist/GroupInfo;->online_friend_count:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, Lfriendlist/GroupInfo;->seqid:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lfriendlist/GroupInfo;->sqqOnLine_count:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
