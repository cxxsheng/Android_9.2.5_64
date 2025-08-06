.class public final LSWEET_NEW_BASE/sweet_req_comm;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_pf:I

.field static cache_src:I


# instance fields
.field public loveuin:J

.field public opuin:J

.field public pf:I

.field public qua:Ljava/lang/String;

.field public src:I

.field public uin:J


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

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LSWEET_NEW_BASE/sweet_req_comm;->opuin:J

    .line 3
    iput-wide v0, p0, LSWEET_NEW_BASE/sweet_req_comm;->uin:J

    .line 4
    iput-wide v0, p0, LSWEET_NEW_BASE/sweet_req_comm;->loveuin:J

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, LSWEET_NEW_BASE/sweet_req_comm;->qua:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, LSWEET_NEW_BASE/sweet_req_comm;->src:I

    .line 7
    iput v0, p0, LSWEET_NEW_BASE/sweet_req_comm;->pf:I

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;II)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-wide p1, p0, LSWEET_NEW_BASE/sweet_req_comm;->opuin:J

    .line 10
    iput-wide p3, p0, LSWEET_NEW_BASE/sweet_req_comm;->uin:J

    .line 11
    iput-wide p5, p0, LSWEET_NEW_BASE/sweet_req_comm;->loveuin:J

    .line 12
    iput-object p7, p0, LSWEET_NEW_BASE/sweet_req_comm;->qua:Ljava/lang/String;

    .line 13
    iput p8, p0, LSWEET_NEW_BASE/sweet_req_comm;->src:I

    .line 14
    iput p9, p0, LSWEET_NEW_BASE/sweet_req_comm;->pf:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LSWEET_NEW_BASE/sweet_req_comm;->opuin:J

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
    iput-wide v0, p0, LSWEET_NEW_BASE/sweet_req_comm;->opuin:J

    .line 10
    .line 11
    iget-wide v0, p0, LSWEET_NEW_BASE/sweet_req_comm;->uin:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LSWEET_NEW_BASE/sweet_req_comm;->uin:J

    .line 18
    .line 19
    iget-wide v0, p0, LSWEET_NEW_BASE/sweet_req_comm;->loveuin:J

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LSWEET_NEW_BASE/sweet_req_comm;->loveuin:J

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LSWEET_NEW_BASE/sweet_req_comm;->qua:Ljava/lang/String;

    .line 34
    .line 35
    iget v0, p0, LSWEET_NEW_BASE/sweet_req_comm;->src:I

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, LSWEET_NEW_BASE/sweet_req_comm;->src:I

    .line 43
    .line 44
    iget v0, p0, LSWEET_NEW_BASE/sweet_req_comm;->pf:I

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, LSWEET_NEW_BASE/sweet_req_comm;->pf:I

    .line 52
    .line 53
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LSWEET_NEW_BASE/sweet_req_comm;->opuin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LSWEET_NEW_BASE/sweet_req_comm;->uin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LSWEET_NEW_BASE/sweet_req_comm;->loveuin:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LSWEET_NEW_BASE/sweet_req_comm;->qua:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p0, LSWEET_NEW_BASE/sweet_req_comm;->src:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, LSWEET_NEW_BASE/sweet_req_comm;->pf:I

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
