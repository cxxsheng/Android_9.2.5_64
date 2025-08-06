.class public final LNS_BG_VOICE_LOGIC_APP/BGFM;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stFmBroadcast:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;",
            ">;"
        }
    .end annotation
.end field

.field static cache_stFmLists:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_NEXTRADIO_QZONEBGMUSIC/BGMusicForQzone;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public stFmBroadcast:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;",
            ">;"
        }
    .end annotation
.end field

.field public stFmLists:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_NEXTRADIO_QZONEBGMUSIC/BGMusicForQzone;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_BG_VOICE_LOGIC_APP/BGFM;->cache_stFmLists:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_NEXTRADIO_QZONEBGMUSIC/BGMusicForQzone;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_NEXTRADIO_QZONEBGMUSIC/BGMusicForQzone;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_BG_VOICE_LOGIC_APP/BGFM;->cache_stFmLists:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_BG_VOICE_LOGIC_APP/BGFM;->cache_stFmBroadcast:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;

    .line 26
    .line 27
    invoke-direct {v0}, LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, LNS_BG_VOICE_LOGIC_APP/BGFM;->cache_stFmBroadcast:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_BG_VOICE_LOGIC_APP/BGFM;->stFmLists:Ljava/util/ArrayList;

    .line 3
    iput-object v0, p0, LNS_BG_VOICE_LOGIC_APP/BGFM;->stFmBroadcast:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_NEXTRADIO_QZONEBGMUSIC/BGMusicForQzone;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_NEXTRADIO_QZONEBGMUSIC/BroadcastForQzone;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LNS_BG_VOICE_LOGIC_APP/BGFM;->stFmLists:Ljava/util/ArrayList;

    .line 6
    iput-object p2, p0, LNS_BG_VOICE_LOGIC_APP/BGFM;->stFmBroadcast:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_BG_VOICE_LOGIC_APP/BGFM;->cache_stFmLists:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object v0, p0, LNS_BG_VOICE_LOGIC_APP/BGFM;->stFmLists:Ljava/util/ArrayList;

    .line 12
    .line 13
    sget-object v0, LNS_BG_VOICE_LOGIC_APP/BGFM;->cache_stFmBroadcast:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p1, p0, LNS_BG_VOICE_LOGIC_APP/BGFM;->stFmBroadcast:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_BG_VOICE_LOGIC_APP/BGFM;->stFmLists:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_BG_VOICE_LOGIC_APP/BGFM;->stFmBroadcast:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
