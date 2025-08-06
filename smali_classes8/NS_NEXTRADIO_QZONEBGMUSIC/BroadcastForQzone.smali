.class public final LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_broadcastAudioUrl:LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastAudio;

.field static cache_showList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public broadcastAudioUrl:LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastAudio;

.field public broadcastID:Ljava/lang/String;

.field public broadcastName:Ljava/lang/String;

.field public showList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastAudio;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastAudio;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;->cache_broadcastAudioUrl:LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastAudio;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;->cache_showList:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;->cache_showList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;->broadcastID:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;->broadcastName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;->broadcastAudioUrl:LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastAudio;

    .line 5
    iput-object v0, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;->showList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastAudio;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastAudio;",
            "Ljava/util/ArrayList<",
            "LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastOneShow;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;->broadcastID:Ljava/lang/String;

    .line 8
    iput-object p2, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;->broadcastName:Ljava/lang/String;

    .line 9
    iput-object p3, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;->broadcastAudioUrl:LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastAudio;

    .line 10
    iput-object p4, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;->showList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;->broadcastID:Ljava/lang/String;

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
    iput-object v1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;->broadcastName:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;->cache_broadcastAudioUrl:LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastAudio;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastAudio;

    .line 23
    .line 24
    iput-object v1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;->broadcastAudioUrl:LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastAudio;

    .line 25
    .line 26
    sget-object v1, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;->cache_showList:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    iput-object p1, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;->showList:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;->broadcastID:Ljava/lang/String;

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
    iget-object v0, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;->broadcastName:Ljava/lang/String;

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
    iget-object v0, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;->broadcastAudioUrl:LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastAudio;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;->showList:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    return-void
.end method
