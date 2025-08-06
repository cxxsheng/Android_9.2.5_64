.class public final Lcom/tencent/msf/service/protocol/push/d;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static v:[B

.field static w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/String;

.field public d:I

.field public e:B

.field public f:B

.field public g:B

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:[B

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public r:J

.field public s:J

.field public t:I

.field public u:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/msf/service/protocol/push/d;->v:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/msf/service/protocol/push/d;->w:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/tencent/msf/service/protocol/push/d;->w:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/d;->a:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/d;->b:J

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/push/d;->c:Ljava/lang/String;

    const/16 v3, 0xb

    .line 5
    iput v3, p0, Lcom/tencent/msf/service/protocol/push/d;->d:I

    const/4 v3, 0x0

    .line 6
    iput-byte v3, p0, Lcom/tencent/msf/service/protocol/push/d;->e:B

    .line 7
    iput-byte v3, p0, Lcom/tencent/msf/service/protocol/push/d;->f:B

    .line 8
    iput-byte v3, p0, Lcom/tencent/msf/service/protocol/push/d;->g:B

    .line 9
    iput v3, p0, Lcom/tencent/msf/service/protocol/push/d;->h:I

    .line 10
    iput v3, p0, Lcom/tencent/msf/service/protocol/push/d;->i:I

    .line 11
    iput v3, p0, Lcom/tencent/msf/service/protocol/push/d;->j:I

    .line 12
    iput v3, p0, Lcom/tencent/msf/service/protocol/push/d;->k:I

    .line 13
    iput v3, p0, Lcom/tencent/msf/service/protocol/push/d;->l:I

    const/4 v4, 0x0

    .line 14
    iput-object v4, p0, Lcom/tencent/msf/service/protocol/push/d;->m:[B

    .line 15
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/push/d;->n:Ljava/lang/String;

    .line 16
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/push/d;->o:Ljava/lang/String;

    .line 17
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/push/d;->p:Ljava/lang/String;

    .line 18
    iput-object v4, p0, Lcom/tencent/msf/service/protocol/push/d;->q:Ljava/util/ArrayList;

    .line 19
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/d;->r:J

    .line 20
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/d;->s:J

    .line 21
    iput v3, p0, Lcom/tencent/msf/service/protocol/push/d;->t:I

    const/4 v0, 0x1

    .line 22
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/d;->u:B

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;IBBBIIIII[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JJIB)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "IBBBIIIII[B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;JJIB)V"
        }
    .end annotation

    move-object v0, p0

    .line 23
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 24
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/d;->a:J

    move-wide v1, p3

    .line 25
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/d;->b:J

    move-object v1, p5

    .line 26
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/d;->c:Ljava/lang/String;

    move v1, p6

    .line 27
    iput v1, v0, Lcom/tencent/msf/service/protocol/push/d;->d:I

    move v1, p7

    .line 28
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/d;->e:B

    move v1, p8

    .line 29
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/d;->f:B

    move v1, p9

    .line 30
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/d;->g:B

    move v1, p10

    .line 31
    iput v1, v0, Lcom/tencent/msf/service/protocol/push/d;->h:I

    move v1, p11

    .line 32
    iput v1, v0, Lcom/tencent/msf/service/protocol/push/d;->i:I

    move v1, p12

    .line 33
    iput v1, v0, Lcom/tencent/msf/service/protocol/push/d;->j:I

    move/from16 v1, p13

    .line 34
    iput v1, v0, Lcom/tencent/msf/service/protocol/push/d;->k:I

    move/from16 v1, p14

    .line 35
    iput v1, v0, Lcom/tencent/msf/service/protocol/push/d;->l:I

    move-object/from16 v1, p15

    .line 36
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/d;->m:[B

    move-object/from16 v1, p16

    .line 37
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/d;->n:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 38
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/d;->o:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 39
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/d;->p:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 40
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/d;->q:Ljava/util/ArrayList;

    move-wide/from16 v1, p20

    .line 41
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/d;->r:J

    move-wide/from16 v1, p22

    .line 42
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/d;->s:J

    move/from16 v1, p24

    .line 43
    iput v1, v0, Lcom/tencent/msf/service/protocol/push/d;->t:I

    move/from16 v1, p25

    .line 44
    iput-byte v1, v0, Lcom/tencent/msf/service/protocol/push/d;->u:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/d;->a:J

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
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/d;->a:J

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/d;->b:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/d;->b:J

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/d;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/d;->d:I

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/msf/service/protocol/push/d;->d:I

    .line 34
    .line 35
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/d;->e:B

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/d;->e:B

    .line 43
    .line 44
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/d;->f:B

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/d;->f:B

    .line 52
    .line 53
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/d;->g:B

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/d;->g:B

    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/d;->h:I

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/tencent/msf/service/protocol/push/d;->h:I

    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/d;->i:I

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/tencent/msf/service/protocol/push/d;->i:I

    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/d;->j:I

    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lcom/tencent/msf/service/protocol/push/d;->j:I

    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/d;->k:I

    .line 92
    .line 93
    const/16 v1, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lcom/tencent/msf/service/protocol/push/d;->k:I

    .line 100
    .line 101
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/d;->l:I

    .line 102
    .line 103
    const/16 v1, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Lcom/tencent/msf/service/protocol/push/d;->l:I

    .line 110
    .line 111
    sget-object v0, Lcom/tencent/msf/service/protocol/push/d;->v:[B

    .line 112
    .line 113
    const/16 v1, 0xc

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/d;->m:[B

    .line 120
    .line 121
    const/16 v0, 0xd

    .line 122
    .line 123
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/d;->n:Ljava/lang/String;

    .line 128
    .line 129
    const/16 v0, 0xe

    .line 130
    .line 131
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/d;->o:Ljava/lang/String;

    .line 136
    .line 137
    const/16 v0, 0xf

    .line 138
    .line 139
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/d;->p:Ljava/lang/String;

    .line 144
    .line 145
    sget-object v0, Lcom/tencent/msf/service/protocol/push/d;->w:Ljava/util/ArrayList;

    .line 146
    .line 147
    const/16 v1, 0x10

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/util/ArrayList;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/d;->q:Ljava/util/ArrayList;

    .line 156
    .line 157
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/d;->r:J

    .line 158
    .line 159
    const/16 v3, 0x11

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/d;->r:J

    .line 166
    .line 167
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/d;->s:J

    .line 168
    .line 169
    const/16 v3, 0x12

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/d;->s:J

    .line 176
    .line 177
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/d;->t:I

    .line 178
    .line 179
    const/16 v1, 0x13

    .line 180
    .line 181
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput v0, p0, Lcom/tencent/msf/service/protocol/push/d;->t:I

    .line 186
    .line 187
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/d;->u:B

    .line 188
    .line 189
    const/16 v1, 0x14

    .line 190
    .line 191
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iput-byte p1, p0, Lcom/tencent/msf/service/protocol/push/d;->u:B

    .line 196
    .line 197
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/d;->a:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/d;->b:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/d;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/d;->d:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/d;->e:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/d;->f:B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/d;->g:B

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/d;->h:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/d;->i:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/d;->j:I

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/d;->k:I

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/d;->l:I

    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/d;->m:[B

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/d;->n:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    const/16 v1, 0xd

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/d;->o:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const/16 v1, 0xe

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/d;->p:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    const/16 v1, 0xf

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/d;->q:Ljava/util/ArrayList;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    const/16 v1, 0x10

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/d;->r:J

    .line 123
    .line 124
    const/16 v2, 0x11

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 127
    .line 128
    .line 129
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/d;->s:J

    .line 130
    .line 131
    const/16 v2, 0x12

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 134
    .line 135
    .line 136
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/d;->t:I

    .line 137
    .line 138
    const/16 v1, 0x13

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 141
    .line 142
    .line 143
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/d;->u:B

    .line 144
    .line 145
    const/16 v1, 0x14

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
