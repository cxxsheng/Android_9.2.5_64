.class public final LQZONE_OPERATION_ENTRANCE/EntranceRes;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public expireTime:J

.field public limitCount:I

.field public loopCount:I

.field public oper:I

.field public resUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->resUrl:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->expireTime:J

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->oper:I

    .line 5
    iput v0, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->limitCount:I

    .line 6
    iput v0, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->loopCount:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JIII)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->resUrl:Ljava/lang/String;

    .line 9
    iput-wide p2, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->expireTime:J

    .line 10
    iput p4, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->oper:I

    .line 11
    iput p5, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->limitCount:I

    .line 12
    iput p6, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->loopCount:I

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
    iput-object v1, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->resUrl:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v1, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->expireTime:J

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->expireTime:J

    .line 16
    .line 17
    iget v1, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->oper:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->oper:I

    .line 25
    .line 26
    iget v1, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->limitCount:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->limitCount:I

    .line 34
    .line 35
    iget v1, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->loopCount:I

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->loopCount:I

    .line 43
    .line 44
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->resUrl:Ljava/lang/String;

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
    iget-wide v0, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->expireTime:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->oper:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->limitCount:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, LQZONE_OPERATION_ENTRANCE/EntranceRes;->loopCount:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
