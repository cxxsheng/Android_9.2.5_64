.class public final LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

.field static cache_roomInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;

.field static cache_userList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_QQRADIO_KUOLIE_PROTOCOL/User;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

.field public roomInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;

.field public userList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_QQRADIO_KUOLIE_PROTOCOL/User;",
            ">;"
        }
    .end annotation
.end field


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
    sput-object v0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomRsp;->cache_commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

    .line 7
    .line 8
    new-instance v0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomRsp;->cache_roomInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomRsp;->cache_userList:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, LNS_QQRADIO_KUOLIE_PROTOCOL/User;

    .line 23
    .line 24
    invoke-direct {v0}, LNS_QQRADIO_KUOLIE_PROTOCOL/User;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v1, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomRsp;->cache_userList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomRsp;->commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

    .line 3
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomRsp;->roomInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;

    .line 4
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomRsp;->userList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;",
            "LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;",
            "Ljava/util/ArrayList<",
            "LNS_QQRADIO_KUOLIE_PROTOCOL/User;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomRsp;->commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

    .line 7
    iput-object p2, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomRsp;->roomInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;

    .line 8
    iput-object p3, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomRsp;->userList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomRsp;->cache_commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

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
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomRsp;->commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

    .line 11
    .line 12
    sget-object v0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomRsp;->cache_roomInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;

    .line 20
    .line 21
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomRsp;->roomInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;

    .line 22
    .line 23
    sget-object v0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomRsp;->cache_userList:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object p1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomRsp;->userList:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomRsp;->commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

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
    iget-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomRsp;->roomInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/SimpleKuolieRoomInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomRsp;->userList:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method
