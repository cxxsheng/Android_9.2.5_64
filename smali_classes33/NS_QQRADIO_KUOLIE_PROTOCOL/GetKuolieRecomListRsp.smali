.class public final LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

.field static cache_dc_report:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_info:LNS_QQRADIO_KUOLIE_PROTOCOL/DefaultInfo;

.field static cache_roomList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_userRoom:LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;


# instance fields
.field public commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

.field public dc_report:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public favNum:I

.field public info:LNS_QQRADIO_KUOLIE_PROTOCOL/DefaultInfo;

.field public roomList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;",
            ">;"
        }
    .end annotation
.end field

.field public userId:Ljava/lang/String;

.field public userRoom:LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->cache_commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

    .line 7
    .line 8
    new-instance v0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->cache_userRoom:LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->cache_roomList:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;

    .line 23
    .line 24
    invoke-direct {v0}, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v1, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->cache_roomList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v0, LNS_QQRADIO_KUOLIE_PROTOCOL/DefaultInfo;

    .line 33
    .line 34
    invoke-direct {v0}, LNS_QQRADIO_KUOLIE_PROTOCOL/DefaultInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->cache_info:LNS_QQRADIO_KUOLIE_PROTOCOL/DefaultInfo;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->cache_dc_report:Ljava/util/Map;

    .line 45
    .line 46
    const-string/jumbo v1, ""

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->favNum:I

    .line 5
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->userRoom:LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;

    .line 6
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->roomList:Ljava/util/ArrayList;

    .line 7
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->info:LNS_QQRADIO_KUOLIE_PROTOCOL/DefaultInfo;

    .line 8
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->dc_report:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;Ljava/lang/String;ILNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;Ljava/util/ArrayList;LNS_QQRADIO_KUOLIE_PROTOCOL/DefaultInfo;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;",
            "Ljava/lang/String;",
            "I",
            "LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;",
            "Ljava/util/ArrayList<",
            "LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;",
            ">;",
            "LNS_QQRADIO_KUOLIE_PROTOCOL/DefaultInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-object p1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

    .line 11
    iput-object p2, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->userId:Ljava/lang/String;

    .line 12
    iput p3, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->favNum:I

    .line 13
    iput-object p4, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->userRoom:LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;

    .line 14
    iput-object p5, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->roomList:Ljava/util/ArrayList;

    .line 15
    iput-object p6, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->info:LNS_QQRADIO_KUOLIE_PROTOCOL/DefaultInfo;

    .line 16
    iput-object p7, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->dc_report:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->cache_commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

    .line 9
    .line 10
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->userId:Ljava/lang/String;

    .line 18
    .line 19
    iget v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->favNum:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->favNum:I

    .line 27
    .line 28
    sget-object v0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->cache_userRoom:LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;

    .line 36
    .line 37
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->userRoom:LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;

    .line 38
    .line 39
    sget-object v0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->cache_roomList:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->roomList:Ljava/util/ArrayList;

    .line 49
    .line 50
    sget-object v0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->cache_info:LNS_QQRADIO_KUOLIE_PROTOCOL/DefaultInfo;

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LNS_QQRADIO_KUOLIE_PROTOCOL/DefaultInfo;

    .line 58
    .line 59
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->info:LNS_QQRADIO_KUOLIE_PROTOCOL/DefaultInfo;

    .line 60
    .line 61
    sget-object v0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->cache_dc_report:Ljava/util/Map;

    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/util/Map;

    .line 69
    .line 70
    iput-object p1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->dc_report:Ljava/util/Map;

    .line 71
    .line 72
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->userId:Ljava/lang/String;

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
    iget v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->favNum:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->userRoom:LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->roomList:Ljava/util/ArrayList;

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
    iget-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->info:LNS_QQRADIO_KUOLIE_PROTOCOL/DefaultInfo;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListRsp;->dc_report:Ljava/util/Map;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    return-void
.end method
