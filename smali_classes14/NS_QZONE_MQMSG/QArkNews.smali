.class public final LNS_QZONE_MQMSG/QArkNews;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public content:Ljava/lang/String;

.field public img_url:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:I

.field public type_content:Ljava/lang/String;

.field public utime:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_QZONE_MQMSG/QArkNews;->type:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_QZONE_MQMSG/QArkNews;->img_url:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_QZONE_MQMSG/QArkNews;->content:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, LNS_QZONE_MQMSG/QArkNews;->utime:J

    .line 6
    iput-object v0, p0, LNS_QZONE_MQMSG/QArkNews;->jump_url:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_QZONE_MQMSG/QArkNews;->type_content:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LNS_QZONE_MQMSG/QArkNews;->title:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LNS_QZONE_MQMSG/QArkNews;->type:I

    .line 11
    iput-object p2, p0, LNS_QZONE_MQMSG/QArkNews;->img_url:Ljava/lang/String;

    .line 12
    iput-object p3, p0, LNS_QZONE_MQMSG/QArkNews;->content:Ljava/lang/String;

    .line 13
    iput-wide p4, p0, LNS_QZONE_MQMSG/QArkNews;->utime:J

    .line 14
    iput-object p6, p0, LNS_QZONE_MQMSG/QArkNews;->jump_url:Ljava/lang/String;

    .line 15
    iput-object p7, p0, LNS_QZONE_MQMSG/QArkNews;->type_content:Ljava/lang/String;

    .line 16
    iput-object p8, p0, LNS_QZONE_MQMSG/QArkNews;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_QZONE_MQMSG/QArkNews;->type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LNS_QZONE_MQMSG/QArkNews;->type:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_QZONE_MQMSG/QArkNews;->img_url:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_QZONE_MQMSG/QArkNews;->content:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v0, p0, LNS_QZONE_MQMSG/QArkNews;->utime:J

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, LNS_QZONE_MQMSG/QArkNews;->utime:J

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LNS_QZONE_MQMSG/QArkNews;->jump_url:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LNS_QZONE_MQMSG/QArkNews;->type_content:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, LNS_QZONE_MQMSG/QArkNews;->title:Ljava/lang/String;

    .line 53
    .line 54
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_QZONE_MQMSG/QArkNews;->type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_QZONE_MQMSG/QArkNews;->img_url:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_QZONE_MQMSG/QArkNews;->content:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LNS_QZONE_MQMSG/QArkNews;->utime:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNS_QZONE_MQMSG/QArkNews;->jump_url:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_QZONE_MQMSG/QArkNews;->type_content:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNS_QZONE_MQMSG/QArkNews;->title:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
