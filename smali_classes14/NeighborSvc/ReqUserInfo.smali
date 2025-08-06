.class public final LNeighborSvc/ReqUserInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eListType:I

.field static cache_eLocalInfo:I

.field static cache_stGps:LNeighborSvc/GPS;

.field static cache_vCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNeighborSvc/Cell;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vLBSKeyData:[B

.field static cache_vMacs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vSOSOCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNeighborComm/SOSO_Cell;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vSOSOMac:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNeighborComm/SOSO_Wifi;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public eListType:I

.field public eLocalInfo:I

.field public stGps:LNeighborSvc/GPS;

.field public strAuthName:Ljava/lang/String;

.field public strAuthPassword:Ljava/lang/String;

.field public vCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNeighborSvc/Cell;",
            ">;"
        }
    .end annotation
.end field

.field public vLBSKeyData:[B

.field public vMacs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public vSOSOCells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNeighborComm/SOSO_Cell;",
            ">;"
        }
    .end annotation
.end field

.field public vSOSOMac:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNeighborComm/SOSO_Wifi;",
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
    iput-object v0, p0, LNeighborSvc/ReqUserInfo;->stGps:LNeighborSvc/GPS;

    .line 3
    iput-object v0, p0, LNeighborSvc/ReqUserInfo;->vMacs:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, LNeighborSvc/ReqUserInfo;->vCells:Ljava/util/ArrayList;

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, LNeighborSvc/ReqUserInfo;->strAuthName:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LNeighborSvc/ReqUserInfo;->strAuthPassword:Ljava/lang/String;

    .line 7
    sget-object v1, LNeighborSvc/ListType;->ListType_Normal:LNeighborSvc/ListType;

    invoke-virtual {v1}, LNeighborSvc/ListType;->value()I

    move-result v1

    iput v1, p0, LNeighborSvc/ReqUserInfo;->eListType:I

    .line 8
    sget-object v1, LNeighborComm/LocalInfoType;->LocalInfoType_Decode:LNeighborComm/LocalInfoType;

    invoke-virtual {v1}, LNeighborComm/LocalInfoType;->value()I

    move-result v1

    iput v1, p0, LNeighborSvc/ReqUserInfo;->eLocalInfo:I

    .line 9
    iput-object v0, p0, LNeighborSvc/ReqUserInfo;->vLBSKeyData:[B

    .line 10
    iput-object v0, p0, LNeighborSvc/ReqUserInfo;->vSOSOMac:Ljava/util/ArrayList;

    .line 11
    iput-object v0, p0, LNeighborSvc/ReqUserInfo;->vSOSOCells:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LNeighborSvc/GPS;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;II[BLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNeighborSvc/GPS;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNeighborSvc/Cell;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II[B",
            "Ljava/util/ArrayList<",
            "LNeighborComm/SOSO_Wifi;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNeighborComm/SOSO_Cell;",
            ">;)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LNeighborSvc/ReqUserInfo;->stGps:LNeighborSvc/GPS;

    .line 14
    iput-object v0, p0, LNeighborSvc/ReqUserInfo;->vMacs:Ljava/util/ArrayList;

    .line 15
    iput-object v0, p0, LNeighborSvc/ReqUserInfo;->vCells:Ljava/util/ArrayList;

    const-string/jumbo v0, ""

    .line 16
    iput-object v0, p0, LNeighborSvc/ReqUserInfo;->strAuthName:Ljava/lang/String;

    .line 17
    iput-object v0, p0, LNeighborSvc/ReqUserInfo;->strAuthPassword:Ljava/lang/String;

    .line 18
    sget-object v0, LNeighborSvc/ListType;->ListType_Normal:LNeighborSvc/ListType;

    invoke-virtual {v0}, LNeighborSvc/ListType;->value()I

    move-result v0

    iput v0, p0, LNeighborSvc/ReqUserInfo;->eListType:I

    .line 19
    sget-object v0, LNeighborComm/LocalInfoType;->LocalInfoType_Decode:LNeighborComm/LocalInfoType;

    invoke-virtual {v0}, LNeighborComm/LocalInfoType;->value()I

    .line 20
    iput-object p1, p0, LNeighborSvc/ReqUserInfo;->stGps:LNeighborSvc/GPS;

    .line 21
    iput-object p2, p0, LNeighborSvc/ReqUserInfo;->vMacs:Ljava/util/ArrayList;

    .line 22
    iput-object p3, p0, LNeighborSvc/ReqUserInfo;->vCells:Ljava/util/ArrayList;

    .line 23
    iput-object p4, p0, LNeighborSvc/ReqUserInfo;->strAuthName:Ljava/lang/String;

    .line 24
    iput-object p5, p0, LNeighborSvc/ReqUserInfo;->strAuthPassword:Ljava/lang/String;

    .line 25
    iput p6, p0, LNeighborSvc/ReqUserInfo;->eListType:I

    .line 26
    iput p7, p0, LNeighborSvc/ReqUserInfo;->eLocalInfo:I

    .line 27
    iput-object p8, p0, LNeighborSvc/ReqUserInfo;->vLBSKeyData:[B

    .line 28
    iput-object p9, p0, LNeighborSvc/ReqUserInfo;->vSOSOMac:Ljava/util/ArrayList;

    .line 29
    iput-object p10, p0, LNeighborSvc/ReqUserInfo;->vSOSOCells:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, LNeighborSvc/ReqUserInfo;->cache_stGps:LNeighborSvc/GPS;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LNeighborSvc/GPS;

    .line 6
    .line 7
    invoke-direct {v0}, LNeighborSvc/GPS;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LNeighborSvc/ReqUserInfo;->cache_stGps:LNeighborSvc/GPS;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LNeighborSvc/ReqUserInfo;->cache_stGps:LNeighborSvc/GPS;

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
    check-cast v0, LNeighborSvc/GPS;

    .line 21
    .line 22
    iput-object v0, p0, LNeighborSvc/ReqUserInfo;->stGps:LNeighborSvc/GPS;

    .line 23
    .line 24
    sget-object v0, LNeighborSvc/ReqUserInfo;->cache_vMacs:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LNeighborSvc/ReqUserInfo;->cache_vMacs:Ljava/util/ArrayList;

    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v3, LNeighborSvc/ReqUserInfo;->cache_vMacs:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object v0, LNeighborSvc/ReqUserInfo;->cache_vMacs:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    iput-object v0, p0, LNeighborSvc/ReqUserInfo;->vMacs:Ljava/util/ArrayList;

    .line 55
    .line 56
    sget-object v0, LNeighborSvc/ReqUserInfo;->cache_vCells:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, LNeighborSvc/ReqUserInfo;->cache_vCells:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance v0, LNeighborSvc/Cell;

    .line 68
    .line 69
    invoke-direct {v0}, LNeighborSvc/Cell;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v3, LNeighborSvc/ReqUserInfo;->cache_vCells:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    sget-object v0, LNeighborSvc/ReqUserInfo;->cache_vCells:Ljava/util/ArrayList;

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    iput-object v0, p0, LNeighborSvc/ReqUserInfo;->vCells:Ljava/util/ArrayList;

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, LNeighborSvc/ReqUserInfo;->strAuthName:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v0, 0x4

    .line 96
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, LNeighborSvc/ReqUserInfo;->strAuthPassword:Ljava/lang/String;

    .line 101
    .line 102
    iget v0, p0, LNeighborSvc/ReqUserInfo;->eListType:I

    .line 103
    .line 104
    const/4 v3, 0x5

    .line 105
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, LNeighborSvc/ReqUserInfo;->eListType:I

    .line 110
    .line 111
    iget v0, p0, LNeighborSvc/ReqUserInfo;->eLocalInfo:I

    .line 112
    .line 113
    const/4 v3, 0x6

    .line 114
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, LNeighborSvc/ReqUserInfo;->eLocalInfo:I

    .line 119
    .line 120
    sget-object v0, LNeighborSvc/ReqUserInfo;->cache_vLBSKeyData:[B

    .line 121
    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    new-array v0, v2, [B

    .line 125
    .line 126
    sput-object v0, LNeighborSvc/ReqUserInfo;->cache_vLBSKeyData:[B

    .line 127
    .line 128
    aput-byte v1, v0, v1

    .line 129
    .line 130
    :cond_3
    sget-object v0, LNeighborSvc/ReqUserInfo;->cache_vLBSKeyData:[B

    .line 131
    .line 132
    const/4 v2, 0x7

    .line 133
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, LNeighborSvc/ReqUserInfo;->vLBSKeyData:[B

    .line 138
    .line 139
    sget-object v0, LNeighborSvc/ReqUserInfo;->cache_vSOSOMac:Ljava/util/ArrayList;

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    new-instance v0, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    sput-object v0, LNeighborSvc/ReqUserInfo;->cache_vSOSOMac:Ljava/util/ArrayList;

    .line 149
    .line 150
    new-instance v0, LNeighborComm/SOSO_Wifi;

    .line 151
    .line 152
    invoke-direct {v0}, LNeighborComm/SOSO_Wifi;-><init>()V

    .line 153
    .line 154
    .line 155
    sget-object v2, LNeighborSvc/ReqUserInfo;->cache_vSOSOMac:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_4
    sget-object v0, LNeighborSvc/ReqUserInfo;->cache_vSOSOMac:Ljava/util/ArrayList;

    .line 161
    .line 162
    const/16 v2, 0x8

    .line 163
    .line 164
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/util/ArrayList;

    .line 169
    .line 170
    iput-object v0, p0, LNeighborSvc/ReqUserInfo;->vSOSOMac:Ljava/util/ArrayList;

    .line 171
    .line 172
    sget-object v0, LNeighborSvc/ReqUserInfo;->cache_vSOSOCells:Ljava/util/ArrayList;

    .line 173
    .line 174
    if-nez v0, :cond_5

    .line 175
    .line 176
    new-instance v0, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    sput-object v0, LNeighborSvc/ReqUserInfo;->cache_vSOSOCells:Ljava/util/ArrayList;

    .line 182
    .line 183
    new-instance v0, LNeighborComm/SOSO_Cell;

    .line 184
    .line 185
    invoke-direct {v0}, LNeighborComm/SOSO_Cell;-><init>()V

    .line 186
    .line 187
    .line 188
    sget-object v2, LNeighborSvc/ReqUserInfo;->cache_vSOSOCells:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_5
    sget-object v0, LNeighborSvc/ReqUserInfo;->cache_vSOSOCells:Ljava/util/ArrayList;

    .line 194
    .line 195
    const/16 v2, 0x9

    .line 196
    .line 197
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Ljava/util/ArrayList;

    .line 202
    .line 203
    iput-object p1, p0, LNeighborSvc/ReqUserInfo;->vSOSOCells:Ljava/util/ArrayList;

    .line 204
    .line 205
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNeighborSvc/ReqUserInfo;->stGps:LNeighborSvc/GPS;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNeighborSvc/ReqUserInfo;->vMacs:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNeighborSvc/ReqUserInfo;->vCells:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNeighborSvc/ReqUserInfo;->strAuthName:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNeighborSvc/ReqUserInfo;->strAuthPassword:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LNeighborSvc/ReqUserInfo;->eListType:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNeighborSvc/ReqUserInfo;->eLocalInfo:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LNeighborSvc/ReqUserInfo;->vLBSKeyData:[B

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, LNeighborSvc/ReqUserInfo;->vSOSOMac:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, LNeighborSvc/ReqUserInfo;->vSOSOCells:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method
