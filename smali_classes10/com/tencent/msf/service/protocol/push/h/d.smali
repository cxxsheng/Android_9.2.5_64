.class public final Lcom/tencent/msf/service/protocol/push/h/d;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/push/h/a;",
            ">;"
        }
    .end annotation
.end field

.field static B:[B

.field static C:[B

.field static D:[B

.field static E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/push/h/e;",
            ">;"
        }
    .end annotation
.end field

.field static F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/push/h/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:S

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/push/h/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public d:J

.field public e:[B

.field public f:J

.field public g:[B

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:S

.field public p:[B

.field public q:Ljava/lang/String;

.field public r:S

.field public s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/push/h/e;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/push/h/c;",
            ">;"
        }
    .end annotation
.end field

.field public w:J

.field public x:J

.field public y:S

.field public z:S


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/msf/service/protocol/push/h/d;->A:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/msf/service/protocol/push/h/a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/msf/service/protocol/push/h/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/msf/service/protocol/push/h/d;->A:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v1, v0, [B

    .line 20
    .line 21
    sput-object v1, Lcom/tencent/msf/service/protocol/push/h/d;->B:[B

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-byte v2, v1, v2

    .line 25
    .line 26
    new-array v1, v0, [B

    .line 27
    .line 28
    sput-object v1, Lcom/tencent/msf/service/protocol/push/h/d;->C:[B

    .line 29
    .line 30
    aput-byte v2, v1, v2

    .line 31
    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    sput-object v0, Lcom/tencent/msf/service/protocol/push/h/d;->D:[B

    .line 35
    .line 36
    aput-byte v2, v0, v2

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/msf/service/protocol/push/h/d;->E:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/msf/service/protocol/push/h/e;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/msf/service/protocol/push/h/e;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/tencent/msf/service/protocol/push/h/d;->E:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/tencent/msf/service/protocol/push/h/d;->F:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/msf/service/protocol/push/h/c;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/msf/service/protocol/push/h/c;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lcom/tencent/msf/service/protocol/push/h/d;->F:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    const-wide/16 v2, 0x0

    .line 4
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->c:J

    .line 5
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->d:J

    .line 6
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/push/h/d;->e:[B

    .line 7
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->f:J

    .line 8
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/push/h/d;->g:[B

    .line 9
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->h:J

    .line 10
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->i:J

    .line 11
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->j:J

    .line 12
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->k:J

    .line 13
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->l:J

    .line 14
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->m:J

    .line 15
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->n:J

    .line 16
    iput-short v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    .line 17
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/push/h/d;->p:[B

    const-string/jumbo v4, ""

    .line 18
    iput-object v4, p0, Lcom/tencent/msf/service/protocol/push/h/d;->q:Ljava/lang/String;

    .line 19
    iput-short v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->r:S

    .line 20
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/push/h/d;->s:Ljava/util/ArrayList;

    .line 21
    iput-object v4, p0, Lcom/tencent/msf/service/protocol/push/h/d;->t:Ljava/lang/String;

    .line 22
    iput-object v4, p0, Lcom/tencent/msf/service/protocol/push/h/d;->u:Ljava/lang/String;

    .line 23
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/push/h/d;->v:Ljava/util/ArrayList;

    .line 24
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->w:J

    .line 25
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->x:J

    .line 26
    iput-short v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->y:S

    .line 27
    iput-short v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->z:S

    return-void
.end method

.method public constructor <init>(SLjava/util/ArrayList;JJ[BJ[BJJJJJJJS[BLjava/lang/String;SLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JJSS)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/push/h/a;",
            ">;JJ[BJ[BJJJJJJJS[B",
            "Ljava/lang/String;",
            "S",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/push/h/e;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/push/h/c;",
            ">;JJSS)V"
        }
    .end annotation

    move-object v0, p0

    .line 28
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 29
    iput-short v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    move-object v1, p2

    .line 30
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    move-wide v1, p3

    .line 31
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->c:J

    move-wide v1, p5

    .line 32
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->d:J

    move-object v1, p7

    .line 33
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->e:[B

    move-wide v1, p8

    .line 34
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->f:J

    move-object v1, p10

    .line 35
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->g:[B

    move-wide v1, p11

    .line 36
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->h:J

    move-wide/from16 v1, p13

    .line 37
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->i:J

    move-wide/from16 v1, p15

    .line 38
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->j:J

    move-wide/from16 v1, p17

    .line 39
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->k:J

    move-wide/from16 v1, p19

    .line 40
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->l:J

    move-wide/from16 v1, p21

    .line 41
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->m:J

    move-wide/from16 v1, p23

    .line 42
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->n:J

    move/from16 v1, p25

    .line 43
    iput-short v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    move-object/from16 v1, p26

    .line 44
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->p:[B

    move-object/from16 v1, p27

    .line 45
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->q:Ljava/lang/String;

    move/from16 v1, p28

    .line 46
    iput-short v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->r:S

    move-object/from16 v1, p29

    .line 47
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->s:Ljava/util/ArrayList;

    move-object/from16 v1, p30

    .line 48
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->t:Ljava/lang/String;

    move-object/from16 v1, p31

    .line 49
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->u:Ljava/lang/String;

    move-object/from16 v1, p32

    .line 50
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->v:Ljava/util/ArrayList;

    move-wide/from16 v1, p33

    .line 51
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->w:J

    move-wide/from16 v1, p35

    .line 52
    iput-wide v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->x:J

    move/from16 v1, p37

    .line 53
    iput-short v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->y:S

    move/from16 v1, p38

    .line 54
    iput-short v1, v0, Lcom/tencent/msf/service/protocol/push/h/d;->z:S

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-short v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-short v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/msf/service/protocol/push/h/d;->A:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->c:J

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->c:J

    .line 29
    .line 30
    iget-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->d:J

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->d:J

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/msf/service/protocol/push/h/d;->B:[B

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->e:[B

    .line 47
    .line 48
    iget-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->f:J

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->f:J

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/msf/service/protocol/push/h/d;->C:[B

    .line 58
    .line 59
    const/4 v2, 0x6

    .line 60
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->g:[B

    .line 65
    .line 66
    iget-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->h:J

    .line 67
    .line 68
    const/4 v0, 0x7

    .line 69
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->h:J

    .line 74
    .line 75
    iget-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->i:J

    .line 76
    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->i:J

    .line 84
    .line 85
    iget-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->j:J

    .line 86
    .line 87
    const/16 v0, 0x9

    .line 88
    .line 89
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->j:J

    .line 94
    .line 95
    iget-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->k:J

    .line 96
    .line 97
    const/16 v0, 0xa

    .line 98
    .line 99
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->k:J

    .line 104
    .line 105
    iget-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->l:J

    .line 106
    .line 107
    const/16 v0, 0xb

    .line 108
    .line 109
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->l:J

    .line 114
    .line 115
    iget-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->m:J

    .line 116
    .line 117
    const/16 v0, 0xc

    .line 118
    .line 119
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->m:J

    .line 124
    .line 125
    iget-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->n:J

    .line 126
    .line 127
    const/16 v0, 0xd

    .line 128
    .line 129
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->n:J

    .line 134
    .line 135
    iget-short v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    .line 136
    .line 137
    const/16 v2, 0xe

    .line 138
    .line 139
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput-short v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    .line 144
    .line 145
    sget-object v0, Lcom/tencent/msf/service/protocol/push/h/d;->D:[B

    .line 146
    .line 147
    const/16 v2, 0xf

    .line 148
    .line 149
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->p:[B

    .line 154
    .line 155
    const/16 v0, 0x10

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->q:Ljava/lang/String;

    .line 162
    .line 163
    iget-short v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->r:S

    .line 164
    .line 165
    const/16 v2, 0x11

    .line 166
    .line 167
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput-short v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->r:S

    .line 172
    .line 173
    sget-object v0, Lcom/tencent/msf/service/protocol/push/h/d;->E:Ljava/util/ArrayList;

    .line 174
    .line 175
    const/16 v2, 0x12

    .line 176
    .line 177
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/util/ArrayList;

    .line 182
    .line 183
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->s:Ljava/util/ArrayList;

    .line 184
    .line 185
    const/16 v0, 0x13

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->t:Ljava/lang/String;

    .line 192
    .line 193
    const/16 v0, 0x14

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->u:Ljava/lang/String;

    .line 200
    .line 201
    sget-object v0, Lcom/tencent/msf/service/protocol/push/h/d;->F:Ljava/util/ArrayList;

    .line 202
    .line 203
    const/16 v2, 0x15

    .line 204
    .line 205
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/util/ArrayList;

    .line 210
    .line 211
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->v:Ljava/util/ArrayList;

    .line 212
    .line 213
    iget-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->w:J

    .line 214
    .line 215
    const/16 v0, 0x16

    .line 216
    .line 217
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->w:J

    .line 222
    .line 223
    iget-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->x:J

    .line 224
    .line 225
    const/16 v0, 0x17

    .line 226
    .line 227
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/d;->x:J

    .line 232
    .line 233
    iget-short v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->y:S

    .line 234
    .line 235
    const/16 v2, 0x18

    .line 236
    .line 237
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iput-short v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->y:S

    .line 242
    .line 243
    iget-short v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->z:S

    .line 244
    .line 245
    const/16 v2, 0x19

    .line 246
    .line 247
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    iput-short p1, p0, Lcom/tencent/msf/service/protocol/push/h/d;->z:S

    .line 252
    .line 253
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-short v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->c:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->d:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->e:[B

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->f:J

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->g:[B

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->h:J

    .line 50
    .line 51
    const/4 v2, 0x7

    .line 52
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 53
    .line 54
    .line 55
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->i:J

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 60
    .line 61
    .line 62
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->j:J

    .line 63
    .line 64
    const/16 v2, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 67
    .line 68
    .line 69
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->k:J

    .line 70
    .line 71
    const/16 v2, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 74
    .line 75
    .line 76
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->l:J

    .line 77
    .line 78
    const/16 v2, 0xb

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 81
    .line 82
    .line 83
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->m:J

    .line 84
    .line 85
    const/16 v2, 0xc

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 88
    .line 89
    .line 90
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->n:J

    .line 91
    .line 92
    const/16 v2, 0xd

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 95
    .line 96
    .line 97
    iget-short v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    .line 98
    .line 99
    const/16 v1, 0xe

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->p:[B

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    const/16 v1, 0xf

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->q:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    const/16 v1, 0x10

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-short v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->r:S

    .line 123
    .line 124
    const/16 v1, 0x11

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->s:Ljava/util/ArrayList;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    const/16 v1, 0x12

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->t:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    const/16 v1, 0x13

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    :cond_6
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->u:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    const/16 v1, 0x14

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    :cond_7
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->v:Ljava/util/ArrayList;

    .line 157
    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    const/16 v1, 0x15

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 163
    .line 164
    .line 165
    :cond_8
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->w:J

    .line 166
    .line 167
    const/16 v2, 0x16

    .line 168
    .line 169
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 170
    .line 171
    .line 172
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->x:J

    .line 173
    .line 174
    const/16 v2, 0x17

    .line 175
    .line 176
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 177
    .line 178
    .line 179
    iget-short v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->y:S

    .line 180
    .line 181
    const/16 v1, 0x18

    .line 182
    .line 183
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 184
    .line 185
    .line 186
    iget-short v0, p0, Lcom/tencent/msf/service/protocol/push/h/d;->z:S

    .line 187
    .line 188
    const/16 v1, 0x19

    .line 189
    .line 190
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 191
    .line 192
    .line 193
    return-void
.end method
