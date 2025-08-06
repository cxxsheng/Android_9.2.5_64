.class public final LQQService/VipOpenInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public bOpen:Z

.field public iVipFlag:I

.field public iVipLevel:I

.field public iVipType:I

.field public lNameplateId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LQQService/VipOpenInfo;->bOpen:Z

    const/4 v1, -0x1

    .line 3
    iput v1, p0, LQQService/VipOpenInfo;->iVipType:I

    .line 4
    iput v1, p0, LQQService/VipOpenInfo;->iVipLevel:I

    .line 5
    iput v0, p0, LQQService/VipOpenInfo;->iVipFlag:I

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, LQQService/VipOpenInfo;->lNameplateId:J

    return-void
.end method

.method public constructor <init>(ZIIIJ)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-boolean p1, p0, LQQService/VipOpenInfo;->bOpen:Z

    .line 9
    iput p2, p0, LQQService/VipOpenInfo;->iVipType:I

    .line 10
    iput p3, p0, LQQService/VipOpenInfo;->iVipLevel:I

    .line 11
    iput p4, p0, LQQService/VipOpenInfo;->iVipFlag:I

    .line 12
    iput-wide p5, p0, LQQService/VipOpenInfo;->lNameplateId:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, LQQService/VipOpenInfo;->bOpen:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, LQQService/VipOpenInfo;->bOpen:Z

    .line 10
    .line 11
    iget v0, p0, LQQService/VipOpenInfo;->iVipType:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LQQService/VipOpenInfo;->iVipType:I

    .line 18
    .line 19
    iget v0, p0, LQQService/VipOpenInfo;->iVipLevel:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LQQService/VipOpenInfo;->iVipLevel:I

    .line 27
    .line 28
    iget v0, p0, LQQService/VipOpenInfo;->iVipFlag:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LQQService/VipOpenInfo;->iVipFlag:I

    .line 36
    .line 37
    iget-wide v2, p0, LQQService/VipOpenInfo;->lNameplateId:J

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, LQQService/VipOpenInfo;->lNameplateId:J

    .line 45
    .line 46
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LQQService/VipOpenInfo;->bOpen:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LQQService/VipOpenInfo;->iVipType:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LQQService/VipOpenInfo;->iVipLevel:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LQQService/VipOpenInfo;->iVipFlag:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LQQService/VipOpenInfo;->lNameplateId:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
