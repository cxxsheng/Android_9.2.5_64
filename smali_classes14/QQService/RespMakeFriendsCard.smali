.class public final LQQService/RespMakeFriendsCard;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stHeader:LQQService/RespHead;

.field static cache_stMakeFriendsCard:LQQService/MakeFriendsCard;

.field static cache_vFaceInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/FaceInfo;",
            ">;"
        }
    .end annotation
.end field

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

.field public lCardShowNum:J

.field public lListVoterTime:I

.field public stHeader:LQQService/RespHead;

.field public stMakeFriendsCard:LQQService/MakeFriendsCard;

.field public vFaceInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/FaceInfo;",
            ">;"
        }
    .end annotation
.end field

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
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQQService/RespMakeFriendsCard;->stHeader:LQQService/RespHead;

    .line 3
    iput-object v0, p0, LQQService/RespMakeFriendsCard;->stMakeFriendsCard:LQQService/MakeFriendsCard;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LQQService/RespMakeFriendsCard;->lCardShowNum:J

    .line 5
    iput-object v0, p0, LQQService/RespMakeFriendsCard;->vFaceInfo:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, LQQService/RespMakeFriendsCard;->iVoteIncrement:I

    .line 7
    iput-object v0, p0, LQQService/RespMakeFriendsCard;->vVisitors:Ljava/util/ArrayList;

    .line 8
    iput-object v0, p0, LQQService/RespMakeFriendsCard;->vVoter:Ljava/util/ArrayList;

    .line 9
    iput v1, p0, LQQService/RespMakeFriendsCard;->lListVoterTime:I

    .line 10
    iput-byte v1, p0, LQQService/RespMakeFriendsCard;->bShareLBS:B

    .line 11
    iput-byte v1, p0, LQQService/RespMakeFriendsCard;->cSqqLevel:B

    return-void
.end method

.method public constructor <init>(LQQService/RespHead;LQQService/MakeFriendsCard;JLjava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/ArrayList;IBB)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQQService/RespHead;",
            "LQQService/MakeFriendsCard;",
            "J",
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
    iput-object p1, p0, LQQService/RespMakeFriendsCard;->stHeader:LQQService/RespHead;

    .line 14
    iput-object p2, p0, LQQService/RespMakeFriendsCard;->stMakeFriendsCard:LQQService/MakeFriendsCard;

    .line 15
    iput-wide p3, p0, LQQService/RespMakeFriendsCard;->lCardShowNum:J

    .line 16
    iput-object p5, p0, LQQService/RespMakeFriendsCard;->vFaceInfo:Ljava/util/ArrayList;

    .line 17
    iput p6, p0, LQQService/RespMakeFriendsCard;->iVoteIncrement:I

    .line 18
    iput-object p7, p0, LQQService/RespMakeFriendsCard;->vVisitors:Ljava/util/ArrayList;

    .line 19
    iput-object p8, p0, LQQService/RespMakeFriendsCard;->vVoter:Ljava/util/ArrayList;

    .line 20
    iput p9, p0, LQQService/RespMakeFriendsCard;->lListVoterTime:I

    .line 21
    iput-byte p10, p0, LQQService/RespMakeFriendsCard;->bShareLBS:B

    .line 22
    iput-byte p11, p0, LQQService/RespMakeFriendsCard;->cSqqLevel:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, LQQService/RespMakeFriendsCard;->cache_stHeader:LQQService/RespHead;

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
    sput-object v0, LQQService/RespMakeFriendsCard;->cache_stHeader:LQQService/RespHead;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LQQService/RespMakeFriendsCard;->cache_stHeader:LQQService/RespHead;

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
    iput-object v0, p0, LQQService/RespMakeFriendsCard;->stHeader:LQQService/RespHead;

    .line 23
    .line 24
    sget-object v0, LQQService/RespMakeFriendsCard;->cache_stMakeFriendsCard:LQQService/MakeFriendsCard;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, LQQService/MakeFriendsCard;

    .line 29
    .line 30
    invoke-direct {v0}, LQQService/MakeFriendsCard;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LQQService/RespMakeFriendsCard;->cache_stMakeFriendsCard:LQQService/MakeFriendsCard;

    .line 34
    .line 35
    :cond_1
    sget-object v0, LQQService/RespMakeFriendsCard;->cache_stMakeFriendsCard:LQQService/MakeFriendsCard;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LQQService/MakeFriendsCard;

    .line 42
    .line 43
    iput-object v0, p0, LQQService/RespMakeFriendsCard;->stMakeFriendsCard:LQQService/MakeFriendsCard;

    .line 44
    .line 45
    iget-wide v3, p0, LQQService/RespMakeFriendsCard;->lCardShowNum:J

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iput-wide v2, p0, LQQService/RespMakeFriendsCard;->lCardShowNum:J

    .line 53
    .line 54
    sget-object v0, LQQService/RespMakeFriendsCard;->cache_vFaceInfo:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, LQQService/RespMakeFriendsCard;->cache_vFaceInfo:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v0, LQQService/FaceInfo;

    .line 66
    .line 67
    invoke-direct {v0}, LQQService/FaceInfo;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v2, LQQService/RespMakeFriendsCard;->cache_vFaceInfo:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    sget-object v0, LQQService/RespMakeFriendsCard;->cache_vFaceInfo:Ljava/util/ArrayList;

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    iput-object v0, p0, LQQService/RespMakeFriendsCard;->vFaceInfo:Ljava/util/ArrayList;

    .line 85
    .line 86
    iget v0, p0, LQQService/RespMakeFriendsCard;->iVoteIncrement:I

    .line 87
    .line 88
    const/4 v2, 0x4

    .line 89
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, LQQService/RespMakeFriendsCard;->iVoteIncrement:I

    .line 94
    .line 95
    sget-object v0, LQQService/RespMakeFriendsCard;->cache_vVisitors:Ljava/util/ArrayList;

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    sput-object v0, LQQService/RespMakeFriendsCard;->cache_vVisitors:Ljava/util/ArrayList;

    .line 105
    .line 106
    new-instance v0, LQQService/Visitor;

    .line 107
    .line 108
    invoke-direct {v0}, LQQService/Visitor;-><init>()V

    .line 109
    .line 110
    .line 111
    sget-object v2, LQQService/RespMakeFriendsCard;->cache_vVisitors:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    sget-object v0, LQQService/RespMakeFriendsCard;->cache_vVisitors:Ljava/util/ArrayList;

    .line 117
    .line 118
    const/4 v2, 0x5

    .line 119
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    iput-object v0, p0, LQQService/RespMakeFriendsCard;->vVisitors:Ljava/util/ArrayList;

    .line 126
    .line 127
    sget-object v0, LQQService/RespMakeFriendsCard;->cache_vVoter:Ljava/util/ArrayList;

    .line 128
    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    sput-object v0, LQQService/RespMakeFriendsCard;->cache_vVoter:Ljava/util/ArrayList;

    .line 137
    .line 138
    new-instance v0, LQQService/Visitor;

    .line 139
    .line 140
    invoke-direct {v0}, LQQService/Visitor;-><init>()V

    .line 141
    .line 142
    .line 143
    sget-object v2, LQQService/RespMakeFriendsCard;->cache_vVoter:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_4
    sget-object v0, LQQService/RespMakeFriendsCard;->cache_vVoter:Ljava/util/ArrayList;

    .line 149
    .line 150
    const/4 v2, 0x6

    .line 151
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/util/ArrayList;

    .line 156
    .line 157
    iput-object v0, p0, LQQService/RespMakeFriendsCard;->vVoter:Ljava/util/ArrayList;

    .line 158
    .line 159
    iget v0, p0, LQQService/RespMakeFriendsCard;->lListVoterTime:I

    .line 160
    .line 161
    const/4 v2, 0x7

    .line 162
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput v0, p0, LQQService/RespMakeFriendsCard;->lListVoterTime:I

    .line 167
    .line 168
    iget-byte v0, p0, LQQService/RespMakeFriendsCard;->bShareLBS:B

    .line 169
    .line 170
    const/16 v2, 0x8

    .line 171
    .line 172
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iput-byte v0, p0, LQQService/RespMakeFriendsCard;->bShareLBS:B

    .line 177
    .line 178
    iget-byte v0, p0, LQQService/RespMakeFriendsCard;->cSqqLevel:B

    .line 179
    .line 180
    const/16 v2, 0x9

    .line 181
    .line 182
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iput-byte p1, p0, LQQService/RespMakeFriendsCard;->cSqqLevel:B

    .line 187
    .line 188
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LQQService/RespMakeFriendsCard;->stHeader:LQQService/RespHead;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQQService/RespMakeFriendsCard;->stMakeFriendsCard:LQQService/MakeFriendsCard;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LQQService/RespMakeFriendsCard;->lCardShowNum:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LQQService/RespMakeFriendsCard;->vFaceInfo:Ljava/util/ArrayList;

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
    iget v0, p0, LQQService/RespMakeFriendsCard;->iVoteIncrement:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LQQService/RespMakeFriendsCard;->vVisitors:Ljava/util/ArrayList;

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
    iget-object v0, p0, LQQService/RespMakeFriendsCard;->vVoter:Ljava/util/ArrayList;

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
    iget v0, p0, LQQService/RespMakeFriendsCard;->lListVoterTime:I

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    iget-byte v0, p0, LQQService/RespMakeFriendsCard;->bShareLBS:B

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 60
    .line 61
    .line 62
    iget-byte v0, p0, LQQService/RespMakeFriendsCard;->cSqqLevel:B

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
