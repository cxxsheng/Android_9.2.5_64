.class public final LNeighborSvc/RespGetNeighbors;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_nearbyGroupResp:[B

.field static cache_stEctFmt:LNeighborComm/EctFragmentation;

.field static cache_stHeader:LNeighborSvc/RespHeader;

.field static cache_stUDLinfo:LNeighborSvc/UserDetailLocalInfo;

.field static cache_stUserData:LNeighborSvc/UserData;

.field static cache_vGroupList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNeighborSvc/GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vNeighborInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNeighborSvc/RespNeighborInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public RespTime:J

.field public iSessionTotalNumber:I

.field public nearbyGroupResp:[B

.field public stEctFmt:LNeighborComm/EctFragmentation;

.field public stHeader:LNeighborSvc/RespHeader;

.field public stUDLinfo:LNeighborSvc/UserDetailLocalInfo;

.field public stUserData:LNeighborSvc/UserData;

.field public vGroupList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNeighborSvc/GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vNeighborInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNeighborSvc/RespNeighborInfo;",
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
    iput-object v0, p0, LNeighborSvc/RespGetNeighbors;->stHeader:LNeighborSvc/RespHeader;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LNeighborSvc/RespGetNeighbors;->RespTime:J

    .line 4
    iput-object v0, p0, LNeighborSvc/RespGetNeighbors;->vNeighborInfos:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, LNeighborSvc/RespGetNeighbors;->vGroupList:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, LNeighborSvc/RespGetNeighbors;->stUserData:LNeighborSvc/UserData;

    .line 7
    iput-object v0, p0, LNeighborSvc/RespGetNeighbors;->stUDLinfo:LNeighborSvc/UserDetailLocalInfo;

    .line 8
    iput-object v0, p0, LNeighborSvc/RespGetNeighbors;->stEctFmt:LNeighborComm/EctFragmentation;

    const/4 v1, 0x0

    .line 9
    iput v1, p0, LNeighborSvc/RespGetNeighbors;->iSessionTotalNumber:I

    .line 10
    iput-object v0, p0, LNeighborSvc/RespGetNeighbors;->nearbyGroupResp:[B

    return-void
.end method

.method public constructor <init>(LNeighborSvc/RespHeader;JLjava/util/ArrayList;Ljava/util/ArrayList;LNeighborSvc/UserData;LNeighborSvc/UserDetailLocalInfo;LNeighborComm/EctFragmentation;I[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNeighborSvc/RespHeader;",
            "J",
            "Ljava/util/ArrayList<",
            "LNeighborSvc/RespNeighborInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNeighborSvc/GroupInfo;",
            ">;",
            "LNeighborSvc/UserData;",
            "LNeighborSvc/UserDetailLocalInfo;",
            "LNeighborComm/EctFragmentation;",
            "I[B)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-object p1, p0, LNeighborSvc/RespGetNeighbors;->stHeader:LNeighborSvc/RespHeader;

    .line 13
    iput-wide p2, p0, LNeighborSvc/RespGetNeighbors;->RespTime:J

    .line 14
    iput-object p4, p0, LNeighborSvc/RespGetNeighbors;->vNeighborInfos:Ljava/util/ArrayList;

    .line 15
    iput-object p5, p0, LNeighborSvc/RespGetNeighbors;->vGroupList:Ljava/util/ArrayList;

    .line 16
    iput-object p6, p0, LNeighborSvc/RespGetNeighbors;->stUserData:LNeighborSvc/UserData;

    .line 17
    iput-object p7, p0, LNeighborSvc/RespGetNeighbors;->stUDLinfo:LNeighborSvc/UserDetailLocalInfo;

    .line 18
    iput-object p8, p0, LNeighborSvc/RespGetNeighbors;->stEctFmt:LNeighborComm/EctFragmentation;

    .line 19
    iput p9, p0, LNeighborSvc/RespGetNeighbors;->iSessionTotalNumber:I

    .line 20
    iput-object p10, p0, LNeighborSvc/RespGetNeighbors;->nearbyGroupResp:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, LNeighborSvc/RespGetNeighbors;->cache_stHeader:LNeighborSvc/RespHeader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LNeighborSvc/RespHeader;

    .line 6
    .line 7
    invoke-direct {v0}, LNeighborSvc/RespHeader;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LNeighborSvc/RespGetNeighbors;->cache_stHeader:LNeighborSvc/RespHeader;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LNeighborSvc/RespGetNeighbors;->cache_stHeader:LNeighborSvc/RespHeader;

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
    check-cast v0, LNeighborSvc/RespHeader;

    .line 21
    .line 22
    iput-object v0, p0, LNeighborSvc/RespGetNeighbors;->stHeader:LNeighborSvc/RespHeader;

    .line 23
    .line 24
    iget-wide v3, p0, LNeighborSvc/RespGetNeighbors;->RespTime:J

    .line 25
    .line 26
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iput-wide v3, p0, LNeighborSvc/RespGetNeighbors;->RespTime:J

    .line 31
    .line 32
    sget-object v0, LNeighborSvc/RespGetNeighbors;->cache_vNeighborInfos:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LNeighborSvc/RespGetNeighbors;->cache_vNeighborInfos:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, LNeighborSvc/RespNeighborInfo;

    .line 44
    .line 45
    invoke-direct {v0}, LNeighborSvc/RespNeighborInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v3, LNeighborSvc/RespGetNeighbors;->cache_vNeighborInfos:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object v0, LNeighborSvc/RespGetNeighbors;->cache_vNeighborInfos:Ljava/util/ArrayList;

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    iput-object v0, p0, LNeighborSvc/RespGetNeighbors;->vNeighborInfos:Ljava/util/ArrayList;

    .line 63
    .line 64
    sget-object v0, LNeighborSvc/RespGetNeighbors;->cache_vGroupList:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, LNeighborSvc/RespGetNeighbors;->cache_vGroupList:Ljava/util/ArrayList;

    .line 74
    .line 75
    new-instance v0, LNeighborSvc/GroupInfo;

    .line 76
    .line 77
    invoke-direct {v0}, LNeighborSvc/GroupInfo;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v3, LNeighborSvc/RespGetNeighbors;->cache_vGroupList:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    sget-object v0, LNeighborSvc/RespGetNeighbors;->cache_vGroupList:Ljava/util/ArrayList;

    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    iput-object v0, p0, LNeighborSvc/RespGetNeighbors;->vGroupList:Ljava/util/ArrayList;

    .line 95
    .line 96
    sget-object v0, LNeighborSvc/RespGetNeighbors;->cache_stUserData:LNeighborSvc/UserData;

    .line 97
    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    new-instance v0, LNeighborSvc/UserData;

    .line 101
    .line 102
    invoke-direct {v0}, LNeighborSvc/UserData;-><init>()V

    .line 103
    .line 104
    .line 105
    sput-object v0, LNeighborSvc/RespGetNeighbors;->cache_stUserData:LNeighborSvc/UserData;

    .line 106
    .line 107
    :cond_3
    sget-object v0, LNeighborSvc/RespGetNeighbors;->cache_stUserData:LNeighborSvc/UserData;

    .line 108
    .line 109
    const/4 v3, 0x4

    .line 110
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, LNeighborSvc/UserData;

    .line 115
    .line 116
    iput-object v0, p0, LNeighborSvc/RespGetNeighbors;->stUserData:LNeighborSvc/UserData;

    .line 117
    .line 118
    sget-object v0, LNeighborSvc/RespGetNeighbors;->cache_stUDLinfo:LNeighborSvc/UserDetailLocalInfo;

    .line 119
    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    new-instance v0, LNeighborSvc/UserDetailLocalInfo;

    .line 123
    .line 124
    invoke-direct {v0}, LNeighborSvc/UserDetailLocalInfo;-><init>()V

    .line 125
    .line 126
    .line 127
    sput-object v0, LNeighborSvc/RespGetNeighbors;->cache_stUDLinfo:LNeighborSvc/UserDetailLocalInfo;

    .line 128
    .line 129
    :cond_4
    sget-object v0, LNeighborSvc/RespGetNeighbors;->cache_stUDLinfo:LNeighborSvc/UserDetailLocalInfo;

    .line 130
    .line 131
    const/4 v3, 0x5

    .line 132
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, LNeighborSvc/UserDetailLocalInfo;

    .line 137
    .line 138
    iput-object v0, p0, LNeighborSvc/RespGetNeighbors;->stUDLinfo:LNeighborSvc/UserDetailLocalInfo;

    .line 139
    .line 140
    sget-object v0, LNeighborSvc/RespGetNeighbors;->cache_stEctFmt:LNeighborComm/EctFragmentation;

    .line 141
    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    new-instance v0, LNeighborComm/EctFragmentation;

    .line 145
    .line 146
    invoke-direct {v0}, LNeighborComm/EctFragmentation;-><init>()V

    .line 147
    .line 148
    .line 149
    sput-object v0, LNeighborSvc/RespGetNeighbors;->cache_stEctFmt:LNeighborComm/EctFragmentation;

    .line 150
    .line 151
    :cond_5
    sget-object v0, LNeighborSvc/RespGetNeighbors;->cache_stEctFmt:LNeighborComm/EctFragmentation;

    .line 152
    .line 153
    const/4 v3, 0x6

    .line 154
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, LNeighborComm/EctFragmentation;

    .line 159
    .line 160
    iput-object v0, p0, LNeighborSvc/RespGetNeighbors;->stEctFmt:LNeighborComm/EctFragmentation;

    .line 161
    .line 162
    iget v0, p0, LNeighborSvc/RespGetNeighbors;->iSessionTotalNumber:I

    .line 163
    .line 164
    const/4 v3, 0x7

    .line 165
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput v0, p0, LNeighborSvc/RespGetNeighbors;->iSessionTotalNumber:I

    .line 170
    .line 171
    sget-object v0, LNeighborSvc/RespGetNeighbors;->cache_nearbyGroupResp:[B

    .line 172
    .line 173
    if-nez v0, :cond_6

    .line 174
    .line 175
    new-array v0, v2, [B

    .line 176
    .line 177
    sput-object v0, LNeighborSvc/RespGetNeighbors;->cache_nearbyGroupResp:[B

    .line 178
    .line 179
    aput-byte v1, v0, v1

    .line 180
    .line 181
    :cond_6
    sget-object v0, LNeighborSvc/RespGetNeighbors;->cache_nearbyGroupResp:[B

    .line 182
    .line 183
    const/16 v2, 0x8

    .line 184
    .line 185
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, LNeighborSvc/RespGetNeighbors;->nearbyGroupResp:[B

    .line 190
    .line 191
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNeighborSvc/RespGetNeighbors;->stHeader:LNeighborSvc/RespHeader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNeighborSvc/RespGetNeighbors;->RespTime:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNeighborSvc/RespGetNeighbors;->vNeighborInfos:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LNeighborSvc/RespGetNeighbors;->vGroupList:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LNeighborSvc/RespGetNeighbors;->stUserData:LNeighborSvc/UserData;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LNeighborSvc/RespGetNeighbors;->stUDLinfo:LNeighborSvc/UserDetailLocalInfo;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, LNeighborSvc/RespGetNeighbors;->stEctFmt:LNeighborComm/EctFragmentation;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget v0, p0, LNeighborSvc/RespGetNeighbors;->iSessionTotalNumber:I

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, LNeighborSvc/RespGetNeighbors;->nearbyGroupResp:[B

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 66
    .line 67
    .line 68
    :cond_5
    return-void
.end method
