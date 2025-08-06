.class public final Lcom/tencent/msf/service/protocol/serverconfig/d;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public a:J

.field public b:J

.field public c:B

.field public d:Ljava/lang/String;

.field public e:I

.field public f:J

.field public g:Ljava/lang/String;

.field public h:J

.field public i:J

.field public j:J

.field public k:B

.field public l:B

.field public m:J

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->a:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->b:J

    const/4 v2, 0x1

    .line 4
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->c:B

    const-string/jumbo v2, "46000"

    .line 5
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->d:Ljava/lang/String;

    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->e:I

    .line 7
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->f:J

    const-string/jumbo v3, ""

    .line 8
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->g:Ljava/lang/String;

    .line 9
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->h:J

    .line 10
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->i:J

    .line 11
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->j:J

    .line 12
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->k:B

    .line 13
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->l:B

    .line 14
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->m:J

    .line 15
    iput-boolean v2, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->n:Z

    return-void
.end method

.method public constructor <init>(JJBLjava/lang/String;IJLjava/lang/String;JJJBBJZ)V
    .locals 3

    move-object v0, p0

    .line 16
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 17
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/serverconfig/d;->a:J

    move-wide v1, p3

    .line 18
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/serverconfig/d;->b:J

    move v1, p5

    .line 19
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/serverconfig/d;->c:B

    move-object v1, p6

    .line 20
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/serverconfig/d;->d:Ljava/lang/String;

    move v1, p7

    .line 21
    iput v1, v0, Lcom/tencent/msf/service/protocol/serverconfig/d;->e:I

    move-wide v1, p8

    .line 22
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/serverconfig/d;->f:J

    move-object v1, p10

    .line 23
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/serverconfig/d;->g:Ljava/lang/String;

    move-wide v1, p11

    .line 24
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/serverconfig/d;->h:J

    move-wide/from16 v1, p13

    .line 25
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/serverconfig/d;->i:J

    move-wide/from16 v1, p15

    .line 26
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/serverconfig/d;->j:J

    move/from16 v1, p17

    .line 27
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/serverconfig/d;->k:B

    move/from16 v1, p18

    .line 28
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/serverconfig/d;->l:B

    move-wide/from16 v1, p19

    .line 29
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/serverconfig/d;->m:J

    move/from16 v1, p21

    .line 30
    iput-boolean v1, v0, Lcom/tencent/msf/service/protocol/serverconfig/d;->n:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->a:J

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
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->a:J

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->b:J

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
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->b:J

    .line 18
    .line 19
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->c:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->c:B

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->e:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->e:I

    .line 43
    .line 44
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->f:J

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->f:J

    .line 52
    .line 53
    const/4 v0, 0x7

    .line 54
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->g:Ljava/lang/String;

    .line 59
    .line 60
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->h:J

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->h:J

    .line 70
    .line 71
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->i:J

    .line 72
    .line 73
    const/16 v2, 0x9

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->i:J

    .line 80
    .line 81
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->j:J

    .line 82
    .line 83
    const/16 v2, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->j:J

    .line 90
    .line 91
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->k:B

    .line 92
    .line 93
    const/16 v1, 0xb

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->k:B

    .line 100
    .line 101
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->l:B

    .line 102
    .line 103
    const/16 v1, 0xc

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->l:B

    .line 110
    .line 111
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->m:J

    .line 112
    .line 113
    const/16 v2, 0xd

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->m:J

    .line 120
    .line 121
    iget-boolean v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->n:Z

    .line 122
    .line 123
    const/16 v1, 0xe

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iput-boolean p1, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->n:Z

    .line 130
    .line 131
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->a:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->b:J

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->c:B

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->e:I

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->f:J

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->g:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->h:J

    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 48
    .line 49
    .line 50
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->i:J

    .line 51
    .line 52
    const/16 v2, 0x9

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 55
    .line 56
    .line 57
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->j:J

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 62
    .line 63
    .line 64
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->k:B

    .line 65
    .line 66
    const/16 v1, 0xb

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 69
    .line 70
    .line 71
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->l:B

    .line 72
    .line 73
    const/16 v1, 0xc

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 76
    .line 77
    .line 78
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->m:J

    .line 79
    .line 80
    const/16 v2, 0xd

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 83
    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/d;->n:Z

    .line 86
    .line 87
    const/16 v1, 0xe

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
