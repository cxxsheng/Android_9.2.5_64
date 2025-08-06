.class public final Lphoto_share_struct/uin_attr;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_status:I


# instance fields
.field public add_time:J

.field public nick:Ljava/lang/String;

.field public priv:B

.field public share_albumid:Ljava/lang/String;

.field public status:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lphoto_share_struct/uin_attr;->status:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lphoto_share_struct/uin_attr;->nick:Ljava/lang/String;

    const/4 v1, 0x3

    .line 4
    iput-byte v1, p0, Lphoto_share_struct/uin_attr;->priv:B

    .line 5
    iput-object v0, p0, Lphoto_share_struct/uin_attr;->share_albumid:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lphoto_share_struct/uin_attr;->add_time:J

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;BLjava/lang/String;J)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, Lphoto_share_struct/uin_attr;->status:I

    .line 9
    iput-object p2, p0, Lphoto_share_struct/uin_attr;->nick:Ljava/lang/String;

    .line 10
    iput-byte p3, p0, Lphoto_share_struct/uin_attr;->priv:B

    .line 11
    iput-object p4, p0, Lphoto_share_struct/uin_attr;->share_albumid:Ljava/lang/String;

    .line 12
    iput-wide p5, p0, Lphoto_share_struct/uin_attr;->add_time:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, Lphoto_share_struct/uin_attr;->status:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lphoto_share_struct/uin_attr;->status:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lphoto_share_struct/uin_attr;->nick:Ljava/lang/String;

    .line 16
    .line 17
    iget-byte v0, p0, Lphoto_share_struct/uin_attr;->priv:B

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-byte v0, p0, Lphoto_share_struct/uin_attr;->priv:B

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lphoto_share_struct/uin_attr;->share_albumid:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v2, p0, Lphoto_share_struct/uin_attr;->add_time:J

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lphoto_share_struct/uin_attr;->add_time:J

    .line 41
    .line 42
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lphoto_share_struct/uin_attr;->status:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lphoto_share_struct/uin_attr;->nick:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-byte v0, p0, Lphoto_share_struct/uin_attr;->priv:B

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lphoto_share_struct/uin_attr;->share_albumid:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-wide v0, p0, Lphoto_share_struct/uin_attr;->add_time:J

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
