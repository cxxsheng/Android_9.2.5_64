.class public final LKQQ/WeatherInfoWithCellidReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_cell:LKQQ/GSMCell;

.field static cache_clientInfo:LKQQ/ClientInfo;

.field static cache_coords:LKQQ/GPSPoint;

.field static cache_type:I

.field static cache_vMacs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cell:LKQQ/GSMCell;

.field public clientInfo:LKQQ/ClientInfo;

.field public coords:LKQQ/GPSPoint;

.field public type:I

.field public vMacs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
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
    iput-object v0, p0, LKQQ/WeatherInfoWithCellidReq;->cell:LKQQ/GSMCell;

    .line 3
    iput-object v0, p0, LKQQ/WeatherInfoWithCellidReq;->coords:LKQQ/GPSPoint;

    .line 4
    sget-object v1, LKQQ/QUERYTYPE;->GPS_CELL_V1:LKQQ/QUERYTYPE;

    invoke-virtual {v1}, LKQQ/QUERYTYPE;->value()I

    move-result v1

    iput v1, p0, LKQQ/WeatherInfoWithCellidReq;->type:I

    .line 5
    iput-object v0, p0, LKQQ/WeatherInfoWithCellidReq;->clientInfo:LKQQ/ClientInfo;

    .line 6
    iput-object v0, p0, LKQQ/WeatherInfoWithCellidReq;->vMacs:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LKQQ/GSMCell;LKQQ/GPSPoint;ILKQQ/ClientInfo;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKQQ/GSMCell;",
            "LKQQ/GPSPoint;",
            "I",
            "LKQQ/ClientInfo;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LKQQ/WeatherInfoWithCellidReq;->cell:LKQQ/GSMCell;

    .line 9
    iput-object v0, p0, LKQQ/WeatherInfoWithCellidReq;->coords:LKQQ/GPSPoint;

    .line 10
    sget-object v0, LKQQ/QUERYTYPE;->GPS_CELL_V1:LKQQ/QUERYTYPE;

    invoke-virtual {v0}, LKQQ/QUERYTYPE;->value()I

    .line 11
    iput-object p1, p0, LKQQ/WeatherInfoWithCellidReq;->cell:LKQQ/GSMCell;

    .line 12
    iput-object p2, p0, LKQQ/WeatherInfoWithCellidReq;->coords:LKQQ/GPSPoint;

    .line 13
    iput p3, p0, LKQQ/WeatherInfoWithCellidReq;->type:I

    .line 14
    iput-object p4, p0, LKQQ/WeatherInfoWithCellidReq;->clientInfo:LKQQ/ClientInfo;

    .line 15
    iput-object p5, p0, LKQQ/WeatherInfoWithCellidReq;->vMacs:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LKQQ/WeatherInfoWithCellidReq;->cache_cell:LKQQ/GSMCell;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LKQQ/GSMCell;

    .line 6
    .line 7
    invoke-direct {v0}, LKQQ/GSMCell;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LKQQ/WeatherInfoWithCellidReq;->cache_cell:LKQQ/GSMCell;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LKQQ/WeatherInfoWithCellidReq;->cache_cell:LKQQ/GSMCell;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LKQQ/GSMCell;

    .line 20
    .line 21
    iput-object v0, p0, LKQQ/WeatherInfoWithCellidReq;->cell:LKQQ/GSMCell;

    .line 22
    .line 23
    sget-object v0, LKQQ/WeatherInfoWithCellidReq;->cache_coords:LKQQ/GPSPoint;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, LKQQ/GPSPoint;

    .line 28
    .line 29
    invoke-direct {v0}, LKQQ/GPSPoint;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, LKQQ/WeatherInfoWithCellidReq;->cache_coords:LKQQ/GPSPoint;

    .line 33
    .line 34
    :cond_1
    sget-object v0, LKQQ/WeatherInfoWithCellidReq;->cache_coords:LKQQ/GPSPoint;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LKQQ/GPSPoint;

    .line 42
    .line 43
    iput-object v0, p0, LKQQ/WeatherInfoWithCellidReq;->coords:LKQQ/GPSPoint;

    .line 44
    .line 45
    iget v0, p0, LKQQ/WeatherInfoWithCellidReq;->type:I

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, LKQQ/WeatherInfoWithCellidReq;->type:I

    .line 54
    .line 55
    sget-object v0, LKQQ/WeatherInfoWithCellidReq;->cache_clientInfo:LKQQ/ClientInfo;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    new-instance v0, LKQQ/ClientInfo;

    .line 60
    .line 61
    invoke-direct {v0}, LKQQ/ClientInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, LKQQ/WeatherInfoWithCellidReq;->cache_clientInfo:LKQQ/ClientInfo;

    .line 65
    .line 66
    :cond_2
    sget-object v0, LKQQ/WeatherInfoWithCellidReq;->cache_clientInfo:LKQQ/ClientInfo;

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, LKQQ/ClientInfo;

    .line 74
    .line 75
    iput-object v0, p0, LKQQ/WeatherInfoWithCellidReq;->clientInfo:LKQQ/ClientInfo;

    .line 76
    .line 77
    sget-object v0, LKQQ/WeatherInfoWithCellidReq;->cache_vMacs:Ljava/util/ArrayList;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object v0, LKQQ/WeatherInfoWithCellidReq;->cache_vMacs:Ljava/util/ArrayList;

    .line 87
    .line 88
    const-wide/16 v0, 0x0

    .line 89
    .line 90
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, LKQQ/WeatherInfoWithCellidReq;->cache_vMacs:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    sget-object v0, LKQQ/WeatherInfoWithCellidReq;->cache_vMacs:Ljava/util/ArrayList;

    .line 100
    .line 101
    const/4 v1, 0x5

    .line 102
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/util/ArrayList;

    .line 107
    .line 108
    iput-object p1, p0, LKQQ/WeatherInfoWithCellidReq;->vMacs:Ljava/util/ArrayList;

    .line 109
    .line 110
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LKQQ/WeatherInfoWithCellidReq;->cell:LKQQ/GSMCell;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LKQQ/WeatherInfoWithCellidReq;->coords:LKQQ/GPSPoint;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LKQQ/WeatherInfoWithCellidReq;->type:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LKQQ/WeatherInfoWithCellidReq;->clientInfo:LKQQ/ClientInfo;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LKQQ/WeatherInfoWithCellidReq;->vMacs:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
