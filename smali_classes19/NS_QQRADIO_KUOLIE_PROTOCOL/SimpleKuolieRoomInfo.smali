.class public final LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_extendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_roomColor:LNS_QQRADIO_KUOLIE_PROTOCOL/BackgroundColor;


# instance fields
.field public backgroundPicUrl:Ljava/lang/String;

.field public coverurl:Ljava/lang/String;

.field public extendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public favTime:J

.field public isFav:I

.field public logo:Ljava/lang/String;

.field public nickname:Ljava/lang/String;

.field public onlineNum:J

.field public owner:Ljava/lang/String;

.field public roomColor:LNS_QQRADIO_KUOLIE_PROTOCOL/BackgroundColor;

.field public roomID:Ljava/lang/String;

.field public roomName:Ljava/lang/String;

.field public roomStatus:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_QQRADIO_KUOLIE_PROTOCOL/BackgroundColor;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_QQRADIO_KUOLIE_PROTOCOL/BackgroundColor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->cache_roomColor:LNS_QQRADIO_KUOLIE_PROTOCOL/BackgroundColor;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->cache_extendInfo:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->roomID:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->roomName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->owner:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->nickname:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->logo:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->coverurl:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->backgroundPicUrl:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->onlineNum:J

    const/4 v2, 0x0

    .line 10
    iput v2, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->isFav:I

    .line 11
    iput-wide v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->favTime:J

    .line 12
    iput v2, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->roomStatus:I

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->roomColor:LNS_QQRADIO_KUOLIE_PROTOCOL/BackgroundColor;

    .line 14
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->extendInfo:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJILNS_QQRADIO_KUOLIE_PROTOCOL/BackgroundColor;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIJI",
            "LNS_QQRADIO_KUOLIE_PROTOCOL/BackgroundColor;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 16
    iput-object p1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->roomID:Ljava/lang/String;

    .line 17
    iput-object p2, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->roomName:Ljava/lang/String;

    .line 18
    iput-object p3, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->owner:Ljava/lang/String;

    .line 19
    iput-object p4, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->nickname:Ljava/lang/String;

    .line 20
    iput-object p5, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->logo:Ljava/lang/String;

    .line 21
    iput-object p6, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->coverurl:Ljava/lang/String;

    .line 22
    iput-object p7, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->backgroundPicUrl:Ljava/lang/String;

    .line 23
    iput-wide p8, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->onlineNum:J

    .line 24
    iput p10, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->isFav:I

    .line 25
    iput-wide p11, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->favTime:J

    .line 26
    iput p13, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->roomStatus:I

    .line 27
    iput-object p14, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->roomColor:LNS_QQRADIO_KUOLIE_PROTOCOL/BackgroundColor;

    .line 28
    iput-object p15, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->extendInfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->roomID:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->roomName:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->owner:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->nickname:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->logo:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->coverurl:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->backgroundPicUrl:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->onlineNum:J

    .line 51
    .line 52
    const/4 v3, 0x7

    .line 53
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    iput-wide v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->onlineNum:J

    .line 58
    .line 59
    iget v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->isFav:I

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->isFav:I

    .line 68
    .line 69
    iget-wide v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->favTime:J

    .line 70
    .line 71
    const/16 v3, 0x9

    .line 72
    .line 73
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    iput-wide v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->favTime:J

    .line 78
    .line 79
    iget v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->roomStatus:I

    .line 80
    .line 81
    const/16 v2, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->roomStatus:I

    .line 88
    .line 89
    sget-object v1, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->cache_roomColor:LNS_QQRADIO_KUOLIE_PROTOCOL/BackgroundColor;

    .line 90
    .line 91
    const/16 v2, 0xb

    .line 92
    .line 93
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, LNS_QQRADIO_KUOLIE_PROTOCOL/BackgroundColor;

    .line 98
    .line 99
    iput-object v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->roomColor:LNS_QQRADIO_KUOLIE_PROTOCOL/BackgroundColor;

    .line 100
    .line 101
    sget-object v1, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->cache_extendInfo:Ljava/util/Map;

    .line 102
    .line 103
    const/16 v2, 0xc

    .line 104
    .line 105
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/util/Map;

    .line 110
    .line 111
    iput-object p1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->extendInfo:Ljava/util/Map;

    .line 112
    .line 113
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->roomID:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->roomName:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->owner:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->nickname:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->logo:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->coverurl:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->backgroundPicUrl:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_6
    iget-wide v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->onlineNum:J

    .line 58
    .line 59
    const/4 v2, 0x7

    .line 60
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->isFav:I

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 68
    .line 69
    .line 70
    iget-wide v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->favTime:J

    .line 71
    .line 72
    const/16 v2, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->roomStatus:I

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->roomColor:LNS_QQRADIO_KUOLIE_PROTOCOL/BackgroundColor;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 91
    .line 92
    .line 93
    :cond_7
    iget-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;->extendInfo:Ljava/util/Map;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    const/16 v1, 0xc

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 100
    .line 101
    .line 102
    :cond_8
    return-void
.end method
