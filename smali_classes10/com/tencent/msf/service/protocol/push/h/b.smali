.class public final Lcom/tencent/msf/service/protocol/push/h/b;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/push/h/a;",
            ">;"
        }
    .end annotation
.end field

.field static k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field static l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field static m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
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

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field public f:J

.field public g:J

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->a:S

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->b:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->c:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->d:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->e:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->f:J

    .line 8
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->g:J

    .line 9
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->h:J

    .line 10
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->i:J

    return-void
.end method

.method public constructor <init>(SLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JJJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/push/h/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "[B>;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "[B>;JJJJ)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-short p1, p0, Lcom/tencent/msf/service/protocol/push/h/b;->a:S

    .line 13
    iput-object p2, p0, Lcom/tencent/msf/service/protocol/push/h/b;->b:Ljava/util/ArrayList;

    .line 14
    iput-object p3, p0, Lcom/tencent/msf/service/protocol/push/h/b;->c:Ljava/util/ArrayList;

    .line 15
    iput-object p4, p0, Lcom/tencent/msf/service/protocol/push/h/b;->d:Ljava/util/ArrayList;

    .line 16
    iput-object p5, p0, Lcom/tencent/msf/service/protocol/push/h/b;->e:Ljava/util/ArrayList;

    .line 17
    iput-wide p6, p0, Lcom/tencent/msf/service/protocol/push/h/b;->f:J

    .line 18
    iput-wide p8, p0, Lcom/tencent/msf/service/protocol/push/h/b;->g:J

    .line 19
    iput-wide p10, p0, Lcom/tencent/msf/service/protocol/push/h/b;->h:J

    .line 20
    iput-wide p12, p0, Lcom/tencent/msf/service/protocol/push/h/b;->i:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-short v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->a:S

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
    iput-short v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->a:S

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/msf/service/protocol/push/h/b;->j:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/msf/service/protocol/push/h/b;->j:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/msf/service/protocol/push/h/a;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/msf/service/protocol/push/h/a;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/tencent/msf/service/protocol/push/h/b;->j:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/msf/service/protocol/push/h/b;->j:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/msf/service/protocol/push/h/b;->k:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/msf/service/protocol/push/h/b;->k:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-array v3, v2, [B

    .line 54
    .line 55
    aput-byte v1, v3, v1

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object v0, Lcom/tencent/msf/service/protocol/push/h/b;->k:Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    sget-object v0, Lcom/tencent/msf/service/protocol/push/h/b;->l:Ljava/util/ArrayList;

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/tencent/msf/service/protocol/push/h/b;->l:Ljava/util/ArrayList;

    .line 81
    .line 82
    const-wide/16 v3, 0x0

    .line 83
    .line 84
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v3, Lcom/tencent/msf/service/protocol/push/h/b;->l:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    sget-object v0, Lcom/tencent/msf/service/protocol/push/h/b;->l:Ljava/util/ArrayList;

    .line 94
    .line 95
    const/4 v3, 0x3

    .line 96
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->d:Ljava/util/ArrayList;

    .line 103
    .line 104
    sget-object v0, Lcom/tencent/msf/service/protocol/push/h/b;->m:Ljava/util/ArrayList;

    .line 105
    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lcom/tencent/msf/service/protocol/push/h/b;->m:Ljava/util/ArrayList;

    .line 114
    .line 115
    new-array v2, v2, [B

    .line 116
    .line 117
    aput-byte v1, v2, v1

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_3
    sget-object v0, Lcom/tencent/msf/service/protocol/push/h/b;->m:Ljava/util/ArrayList;

    .line 123
    .line 124
    const/4 v2, 0x4

    .line 125
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/util/ArrayList;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->e:Ljava/util/ArrayList;

    .line 132
    .line 133
    iget-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/b;->f:J

    .line 134
    .line 135
    const/4 v0, 0x5

    .line 136
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/b;->f:J

    .line 141
    .line 142
    iget-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/b;->g:J

    .line 143
    .line 144
    const/4 v0, 0x6

    .line 145
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/b;->g:J

    .line 150
    .line 151
    iget-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/b;->h:J

    .line 152
    .line 153
    const/4 v0, 0x7

    .line 154
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    iput-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/b;->h:J

    .line 159
    .line 160
    iget-wide v2, p0, Lcom/tencent/msf/service/protocol/push/h/b;->i:J

    .line 161
    .line 162
    const/16 v0, 0x8

    .line 163
    .line 164
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->i:J

    .line 169
    .line 170
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-short v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->a:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->b:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->f:J

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 43
    .line 44
    .line 45
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->g:J

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->h:J

    .line 52
    .line 53
    const/4 v2, 0x7

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 55
    .line 56
    .line 57
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/h/b;->i:J

    .line 58
    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
