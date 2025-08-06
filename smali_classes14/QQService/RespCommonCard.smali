.class public final LQQService/RespCommonCard;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stCommonCard:LQQService/CommonCard;

.field static cache_stHeader:LQQService/RespHead;

.field static cache_vFaceInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/FaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vQQFaceID:[B

.field static cache_vVisitors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/Visitor;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vVoter:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/Visitor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bShareLBS:B

.field public cSqqLevel:B

.field public iVoteIncrement:I

.field public lListVoterTime:I

.field public stCommonCard:LQQService/CommonCard;

.field public stHeader:LQQService/RespHead;

.field public vFaceInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/FaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vQQFaceID:[B

.field public vVisitors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/Visitor;",
            ">;"
        }
    .end annotation
.end field

.field public vVoter:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/Visitor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQQService/RespCommonCard;->stHeader:LQQService/RespHead;

    .line 3
    iput-object v0, p0, LQQService/RespCommonCard;->stCommonCard:LQQService/CommonCard;

    .line 4
    iput-object v0, p0, LQQService/RespCommonCard;->vQQFaceID:[B

    .line 5
    iput-object v0, p0, LQQService/RespCommonCard;->vFaceInfo:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, LQQService/RespCommonCard;->iVoteIncrement:I

    .line 7
    iput-object v0, p0, LQQService/RespCommonCard;->vVisitors:Ljava/util/ArrayList;

    .line 8
    iput-object v0, p0, LQQService/RespCommonCard;->vVoter:Ljava/util/ArrayList;

    .line 9
    iput v1, p0, LQQService/RespCommonCard;->lListVoterTime:I

    .line 10
    iput-byte v1, p0, LQQService/RespCommonCard;->bShareLBS:B

    .line 11
    iput-byte v1, p0, LQQService/RespCommonCard;->cSqqLevel:B

    return-void
.end method

.method public constructor <init>(LQQService/RespHead;LQQService/CommonCard;[BLjava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/ArrayList;IBB)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQQService/RespHead;",
            "LQQService/CommonCard;",
            "[B",
            "Ljava/util/ArrayList<",
            "LQQService/FaceInfo;",
            ">;I",
            "Ljava/util/ArrayList<",
            "LQQService/Visitor;",
            ">;",
            "Ljava/util/ArrayList<",
            "LQQService/Visitor;",
            ">;IBB)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-object p1, p0, LQQService/RespCommonCard;->stHeader:LQQService/RespHead;

    .line 14
    iput-object p2, p0, LQQService/RespCommonCard;->stCommonCard:LQQService/CommonCard;

    .line 15
    iput-object p3, p0, LQQService/RespCommonCard;->vQQFaceID:[B

    .line 16
    iput-object p4, p0, LQQService/RespCommonCard;->vFaceInfo:Ljava/util/ArrayList;

    .line 17
    iput p5, p0, LQQService/RespCommonCard;->iVoteIncrement:I

    .line 18
    iput-object p6, p0, LQQService/RespCommonCard;->vVisitors:Ljava/util/ArrayList;

    .line 19
    iput-object p7, p0, LQQService/RespCommonCard;->vVoter:Ljava/util/ArrayList;

    .line 20
    iput p8, p0, LQQService/RespCommonCard;->lListVoterTime:I

    .line 21
    iput-byte p9, p0, LQQService/RespCommonCard;->bShareLBS:B

    .line 22
    iput-byte p10, p0, LQQService/RespCommonCard;->cSqqLevel:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LQQService/RespCommonCard;->cache_stHeader:LQQService/RespHead;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LQQService/RespHead;

    .line 6
    .line 7
    invoke-direct {v0}, LQQService/RespHead;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LQQService/RespCommonCard;->cache_stHeader:LQQService/RespHead;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LQQService/RespCommonCard;->cache_stHeader:LQQService/RespHead;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LQQService/RespHead;

    .line 21
    .line 22
    iput-object v0, p0, LQQService/RespCommonCard;->stHeader:LQQService/RespHead;

    .line 23
    .line 24
    sget-object v0, LQQService/RespCommonCard;->cache_stCommonCard:LQQService/CommonCard;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, LQQService/CommonCard;

    .line 29
    .line 30
    invoke-direct {v0}, LQQService/CommonCard;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LQQService/RespCommonCard;->cache_stCommonCard:LQQService/CommonCard;

    .line 34
    .line 35
    :cond_1
    sget-object v0, LQQService/RespCommonCard;->cache_stCommonCard:LQQService/CommonCard;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LQQService/CommonCard;

    .line 42
    .line 43
    iput-object v0, p0, LQQService/RespCommonCard;->stCommonCard:LQQService/CommonCard;

    .line 44
    .line 45
    sget-object v0, LQQService/RespCommonCard;->cache_vQQFaceID:[B

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    new-array v0, v2, [B

    .line 50
    .line 51
    sput-object v0, LQQService/RespCommonCard;->cache_vQQFaceID:[B

    .line 52
    .line 53
    aput-byte v1, v0, v1

    .line 54
    .line 55
    :cond_2
    sget-object v0, LQQService/RespCommonCard;->cache_vQQFaceID:[B

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, LQQService/RespCommonCard;->vQQFaceID:[B

    .line 63
    .line 64
    sget-object v0, LQQService/RespCommonCard;->cache_vFaceInfo:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, LQQService/RespCommonCard;->cache_vFaceInfo:Ljava/util/ArrayList;

    .line 74
    .line 75
    new-instance v0, LQQService/FaceInfo;

    .line 76
    .line 77
    invoke-direct {v0}, LQQService/FaceInfo;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v2, LQQService/RespCommonCard;->cache_vFaceInfo:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    sget-object v0, LQQService/RespCommonCard;->cache_vFaceInfo:Ljava/util/ArrayList;

    .line 86
    .line 87
    const/4 v2, 0x3

    .line 88
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    iput-object v0, p0, LQQService/RespCommonCard;->vFaceInfo:Ljava/util/ArrayList;

    .line 95
    .line 96
    iget v0, p0, LQQService/RespCommonCard;->iVoteIncrement:I

    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, LQQService/RespCommonCard;->iVoteIncrement:I

    .line 104
    .line 105
    sget-object v0, LQQService/RespCommonCard;->cache_vVisitors:Ljava/util/ArrayList;

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    sput-object v0, LQQService/RespCommonCard;->cache_vVisitors:Ljava/util/ArrayList;

    .line 115
    .line 116
    new-instance v0, LQQService/Visitor;

    .line 117
    .line 118
    invoke-direct {v0}, LQQService/Visitor;-><init>()V

    .line 119
    .line 120
    .line 121
    sget-object v2, LQQService/RespCommonCard;->cache_vVisitors:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_4
    sget-object v0, LQQService/RespCommonCard;->cache_vVisitors:Ljava/util/ArrayList;

    .line 127
    .line 128
    const/4 v2, 0x5

    .line 129
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/util/ArrayList;

    .line 134
    .line 135
    iput-object v0, p0, LQQService/RespCommonCard;->vVisitors:Ljava/util/ArrayList;

    .line 136
    .line 137
    sget-object v0, LQQService/RespCommonCard;->cache_vVoter:Ljava/util/ArrayList;

    .line 138
    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    new-instance v0, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    sput-object v0, LQQService/RespCommonCard;->cache_vVoter:Ljava/util/ArrayList;

    .line 147
    .line 148
    new-instance v0, LQQService/Visitor;

    .line 149
    .line 150
    invoke-direct {v0}, LQQService/Visitor;-><init>()V

    .line 151
    .line 152
    .line 153
    sget-object v2, LQQService/RespCommonCard;->cache_vVoter:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_5
    sget-object v0, LQQService/RespCommonCard;->cache_vVoter:Ljava/util/ArrayList;

    .line 159
    .line 160
    const/4 v2, 0x6

    .line 161
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/util/ArrayList;

    .line 166
    .line 167
    iput-object v0, p0, LQQService/RespCommonCard;->vVoter:Ljava/util/ArrayList;

    .line 168
    .line 169
    iget v0, p0, LQQService/RespCommonCard;->lListVoterTime:I

    .line 170
    .line 171
    const/4 v2, 0x7

    .line 172
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iput v0, p0, LQQService/RespCommonCard;->lListVoterTime:I

    .line 177
    .line 178
    iget-byte v0, p0, LQQService/RespCommonCard;->bShareLBS:B

    .line 179
    .line 180
    const/16 v2, 0x8

    .line 181
    .line 182
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput-byte v0, p0, LQQService/RespCommonCard;->bShareLBS:B

    .line 187
    .line 188
    iget-byte v0, p0, LQQService/RespCommonCard;->cSqqLevel:B

    .line 189
    .line 190
    const/16 v2, 0x9

    .line 191
    .line 192
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    iput-byte p1, p0, LQQService/RespCommonCard;->cSqqLevel:B

    .line 197
    .line 198
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQQService/RespCommonCard;->stHeader:LQQService/RespHead;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQQService/RespCommonCard;->stCommonCard:LQQService/CommonCard;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LQQService/RespCommonCard;->vQQFaceID:[B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LQQService/RespCommonCard;->vFaceInfo:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p0, LQQService/RespCommonCard;->iVoteIncrement:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LQQService/RespCommonCard;->vVisitors:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, LQQService/RespCommonCard;->vVoter:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget v0, p0, LQQService/RespCommonCard;->lListVoterTime:I

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    iget-byte v0, p0, LQQService/RespCommonCard;->bShareLBS:B

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 60
    .line 61
    .line 62
    iget-byte v0, p0, LQQService/RespCommonCard;->cSqqLevel:B

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
