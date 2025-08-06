.class public final Lcom/tencent/mobileqq/msf/core/b0/k;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->a:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->b:J

    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->c:J

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->d:J

    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->e:J

    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->f:J

    return-void
.end method

.method public constructor <init>(JJJJJJ)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->a:J

    .line 10
    iput-wide p3, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->b:J

    .line 11
    iput-wide p5, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->c:J

    .line 12
    iput-wide p7, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->d:J

    .line 13
    iput-wide p9, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->e:J

    .line 14
    iput-wide p11, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->f:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->a:J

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
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->a:J

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->b:J

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->b:J

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->c:J

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->c:J

    .line 27
    .line 28
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->d:J

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->d:J

    .line 36
    .line 37
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->e:J

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->e:J

    .line 45
    .line 46
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->f:J

    .line 47
    .line 48
    const/4 v3, 0x6

    .line 49
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->f:J

    .line 54
    .line 55
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->a:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->b:J

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->c:J

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->d:J

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->e:J

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/k;->f:J

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
