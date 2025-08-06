.class public final LQQService/RespHYCommonCard;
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


# instance fields
.field public bFavorited:B

.field public bQzoneInfo:B

.field public bShareLBS:B

.field public bVoted:B

.field public bWeiboInfo:B

.field public cSqqLevel:B

.field public stCommonCard:LQQService/CommonCard;

.field public stHeader:LQQService/RespHead;

.field public strReMark:Ljava/lang/String;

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


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQQService/RespHYCommonCard;->stHeader:LQQService/RespHead;

    .line 3
    iput-object v0, p0, LQQService/RespHYCommonCard;->stCommonCard:LQQService/CommonCard;

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LQQService/RespHYCommonCard;->strReMark:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-byte v1, p0, LQQService/RespHYCommonCard;->bWeiboInfo:B

    .line 6
    iput-byte v1, p0, LQQService/RespHYCommonCard;->bQzoneInfo:B

    .line 7
    iput-object v0, p0, LQQService/RespHYCommonCard;->vFaceInfo:Ljava/util/ArrayList;

    .line 8
    iput-byte v1, p0, LQQService/RespHYCommonCard;->bVoted:B

    .line 9
    iput-byte v1, p0, LQQService/RespHYCommonCard;->bFavorited:B

    .line 10
    iput-byte v1, p0, LQQService/RespHYCommonCard;->bShareLBS:B

    .line 11
    iput-object v0, p0, LQQService/RespHYCommonCard;->vQQFaceID:[B

    .line 12
    iput-byte v1, p0, LQQService/RespHYCommonCard;->cSqqLevel:B

    return-void
.end method

.method public constructor <init>(LQQService/RespHead;LQQService/CommonCard;Ljava/lang/String;BBLjava/util/ArrayList;BBB[BB)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQQService/RespHead;",
            "LQQService/CommonCard;",
            "Ljava/lang/String;",
            "BB",
            "Ljava/util/ArrayList<",
            "LQQService/FaceInfo;",
            ">;BBB[BB)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput-object p1, p0, LQQService/RespHYCommonCard;->stHeader:LQQService/RespHead;

    .line 15
    iput-object p2, p0, LQQService/RespHYCommonCard;->stCommonCard:LQQService/CommonCard;

    .line 16
    iput-object p3, p0, LQQService/RespHYCommonCard;->strReMark:Ljava/lang/String;

    .line 17
    iput-byte p4, p0, LQQService/RespHYCommonCard;->bWeiboInfo:B

    .line 18
    iput-byte p5, p0, LQQService/RespHYCommonCard;->bQzoneInfo:B

    .line 19
    iput-object p6, p0, LQQService/RespHYCommonCard;->vFaceInfo:Ljava/util/ArrayList;

    .line 20
    iput-byte p7, p0, LQQService/RespHYCommonCard;->bVoted:B

    .line 21
    iput-byte p8, p0, LQQService/RespHYCommonCard;->bFavorited:B

    .line 22
    iput-byte p9, p0, LQQService/RespHYCommonCard;->bShareLBS:B

    .line 23
    iput-object p10, p0, LQQService/RespHYCommonCard;->vQQFaceID:[B

    .line 24
    iput-byte p11, p0, LQQService/RespHYCommonCard;->cSqqLevel:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LQQService/RespHYCommonCard;->cache_stHeader:LQQService/RespHead;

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
    sput-object v0, LQQService/RespHYCommonCard;->cache_stHeader:LQQService/RespHead;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LQQService/RespHYCommonCard;->cache_stHeader:LQQService/RespHead;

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
    iput-object v0, p0, LQQService/RespHYCommonCard;->stHeader:LQQService/RespHead;

    .line 23
    .line 24
    sget-object v0, LQQService/RespHYCommonCard;->cache_stCommonCard:LQQService/CommonCard;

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
    sput-object v0, LQQService/RespHYCommonCard;->cache_stCommonCard:LQQService/CommonCard;

    .line 34
    .line 35
    :cond_1
    sget-object v0, LQQService/RespHYCommonCard;->cache_stCommonCard:LQQService/CommonCard;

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
    iput-object v0, p0, LQQService/RespHYCommonCard;->stCommonCard:LQQService/CommonCard;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, LQQService/RespHYCommonCard;->strReMark:Ljava/lang/String;

    .line 51
    .line 52
    iget-byte v0, p0, LQQService/RespHYCommonCard;->bWeiboInfo:B

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput-byte v0, p0, LQQService/RespHYCommonCard;->bWeiboInfo:B

    .line 60
    .line 61
    iget-byte v0, p0, LQQService/RespHYCommonCard;->bQzoneInfo:B

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput-byte v0, p0, LQQService/RespHYCommonCard;->bQzoneInfo:B

    .line 69
    .line 70
    sget-object v0, LQQService/RespHYCommonCard;->cache_vFaceInfo:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v0, LQQService/RespHYCommonCard;->cache_vFaceInfo:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance v0, LQQService/FaceInfo;

    .line 82
    .line 83
    invoke-direct {v0}, LQQService/FaceInfo;-><init>()V

    .line 84
    .line 85
    .line 86
    sget-object v3, LQQService/RespHYCommonCard;->cache_vFaceInfo:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    sget-object v0, LQQService/RespHYCommonCard;->cache_vFaceInfo:Ljava/util/ArrayList;

    .line 92
    .line 93
    const/4 v3, 0x5

    .line 94
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    iput-object v0, p0, LQQService/RespHYCommonCard;->vFaceInfo:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-byte v0, p0, LQQService/RespHYCommonCard;->bVoted:B

    .line 103
    .line 104
    const/4 v3, 0x6

    .line 105
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput-byte v0, p0, LQQService/RespHYCommonCard;->bVoted:B

    .line 110
    .line 111
    iget-byte v0, p0, LQQService/RespHYCommonCard;->bFavorited:B

    .line 112
    .line 113
    const/4 v3, 0x7

    .line 114
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput-byte v0, p0, LQQService/RespHYCommonCard;->bFavorited:B

    .line 119
    .line 120
    iget-byte v0, p0, LQQService/RespHYCommonCard;->bShareLBS:B

    .line 121
    .line 122
    const/16 v3, 0x8

    .line 123
    .line 124
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput-byte v0, p0, LQQService/RespHYCommonCard;->bShareLBS:B

    .line 129
    .line 130
    sget-object v0, LQQService/RespHYCommonCard;->cache_vQQFaceID:[B

    .line 131
    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    new-array v0, v2, [B

    .line 135
    .line 136
    sput-object v0, LQQService/RespHYCommonCard;->cache_vQQFaceID:[B

    .line 137
    .line 138
    aput-byte v1, v0, v1

    .line 139
    .line 140
    :cond_3
    sget-object v0, LQQService/RespHYCommonCard;->cache_vQQFaceID:[B

    .line 141
    .line 142
    const/16 v2, 0x9

    .line 143
    .line 144
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, LQQService/RespHYCommonCard;->vQQFaceID:[B

    .line 149
    .line 150
    iget-byte v0, p0, LQQService/RespHYCommonCard;->cSqqLevel:B

    .line 151
    .line 152
    const/16 v2, 0xa

    .line 153
    .line 154
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput-byte p1, p0, LQQService/RespHYCommonCard;->cSqqLevel:B

    .line 159
    .line 160
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQQService/RespHYCommonCard;->stHeader:LQQService/RespHead;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQQService/RespHYCommonCard;->stCommonCard:LQQService/CommonCard;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LQQService/RespHYCommonCard;->strReMark:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, LQQService/RespHYCommonCard;->bWeiboInfo:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, LQQService/RespHYCommonCard;->bQzoneInfo:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LQQService/RespHYCommonCard;->vFaceInfo:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-byte v0, p0, LQQService/RespHYCommonCard;->bVoted:B

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 43
    .line 44
    .line 45
    iget-byte v0, p0, LQQService/RespHYCommonCard;->bFavorited:B

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 49
    .line 50
    .line 51
    iget-byte v0, p0, LQQService/RespHYCommonCard;->bShareLBS:B

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, LQQService/RespHYCommonCard;->vQQFaceID:[B

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-byte v0, p0, LQQService/RespHYCommonCard;->cSqqLevel:B

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
