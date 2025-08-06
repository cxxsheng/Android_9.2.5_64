.class public final Lcannon/Visitor;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public lastmood:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public portrait:Ljava/lang/String;

.field public sqqlevel:I

.field public uin:J

.field public viplevle:I

.field public visittime:I

.field public weight:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcannon/Visitor;->uin:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcannon/Visitor;->name:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcannon/Visitor;->visittime:I

    .line 5
    iput-object v0, p0, Lcannon/Visitor;->portrait:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcannon/Visitor;->lastmood:Ljava/lang/String;

    .line 7
    iput v1, p0, Lcannon/Visitor;->viplevle:I

    .line 8
    iput v1, p0, Lcannon/Visitor;->sqqlevel:I

    .line 9
    iput v1, p0, Lcannon/Visitor;->weight:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-wide p1, p0, Lcannon/Visitor;->uin:J

    .line 12
    iput-object p3, p0, Lcannon/Visitor;->name:Ljava/lang/String;

    .line 13
    iput p4, p0, Lcannon/Visitor;->visittime:I

    .line 14
    iput-object p5, p0, Lcannon/Visitor;->portrait:Ljava/lang/String;

    .line 15
    iput-object p6, p0, Lcannon/Visitor;->lastmood:Ljava/lang/String;

    .line 16
    iput p7, p0, Lcannon/Visitor;->viplevle:I

    .line 17
    iput p8, p0, Lcannon/Visitor;->sqqlevel:I

    .line 18
    iput p9, p0, Lcannon/Visitor;->weight:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcannon/Visitor;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcannon/Visitor;->uin:J

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcannon/Visitor;->name:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, Lcannon/Visitor;->visittime:I

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcannon/Visitor;->visittime:I

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcannon/Visitor;->portrait:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcannon/Visitor;->lastmood:Ljava/lang/String;

    .line 40
    .line 41
    iget v0, p0, Lcannon/Visitor;->viplevle:I

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcannon/Visitor;->viplevle:I

    .line 49
    .line 50
    iget v0, p0, Lcannon/Visitor;->sqqlevel:I

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcannon/Visitor;->sqqlevel:I

    .line 58
    .line 59
    iget v0, p0, Lcannon/Visitor;->weight:I

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcannon/Visitor;->weight:I

    .line 68
    .line 69
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcannon/Visitor;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcannon/Visitor;->name:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcannon/Visitor;->visittime:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcannon/Visitor;->portrait:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcannon/Visitor;->lastmood:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget v0, p0, Lcannon/Visitor;->viplevle:I

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcannon/Visitor;->sqqlevel:I

    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcannon/Visitor;->weight:I

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
