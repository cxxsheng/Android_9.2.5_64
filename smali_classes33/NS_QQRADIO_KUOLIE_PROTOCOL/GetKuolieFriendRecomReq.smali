.class public final LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;


# instance fields
.field public commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

.field public roomId:Ljava/lang/String;

.field public userId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomReq;->cache_commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomReq;->commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomReq;->roomId:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomReq;->userId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomReq;->commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

    .line 7
    iput-object p2, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomReq;->roomId:Ljava/lang/String;

    .line 8
    iput-object p3, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomReq;->userId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 2

    .line 1
    sget-object v0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomReq;->cache_commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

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
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomReq;->commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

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
    iput-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomReq;->roomId:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomReq;->userId:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomReq;->commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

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
    iget-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomReq;->roomId:Ljava/lang/String;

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
    iget-object v0, p0, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieFriendRecomReq;->userId:Ljava/lang/String;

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
    return-void
.end method
