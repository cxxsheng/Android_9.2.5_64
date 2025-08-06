.class public final LNS_MOBILE_OPERATION/MediaInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_audioinfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_OPERATION/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_picinfolist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vedioinfo:LNS_MOBILE_OPERATION/VedioInfo;


# instance fields
.field public audioinfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_OPERATION/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field public picinfolist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vedioinfo:LNS_MOBILE_OPERATION/VedioInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;LNS_MOBILE_OPERATION/VedioInfo;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;",
            "LNS_MOBILE_OPERATION/VedioInfo;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_OPERATION/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput-object p1, p0, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 4
    iput-object p2, p0, LNS_MOBILE_OPERATION/MediaInfo;->vedioinfo:LNS_MOBILE_OPERATION/VedioInfo;

    .line 5
    iput-object p3, p0, LNS_MOBILE_OPERATION/MediaInfo;->audioinfo:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_OPERATION/MediaInfo;->cache_picinfolist:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LNS_MOBILE_OPERATION/MediaInfo;->cache_picinfolist:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, LNS_MOBILE_OPERATION/PicInfo;

    .line 13
    .line 14
    invoke-direct {v0}, LNS_MOBILE_OPERATION/PicInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, LNS_MOBILE_OPERATION/MediaInfo;->cache_picinfolist:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, LNS_MOBILE_OPERATION/MediaInfo;->cache_picinfolist:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-object v0, p0, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 32
    .line 33
    sget-object v0, LNS_MOBILE_OPERATION/MediaInfo;->cache_vedioinfo:LNS_MOBILE_OPERATION/VedioInfo;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, LNS_MOBILE_OPERATION/VedioInfo;

    .line 38
    .line 39
    invoke-direct {v0}, LNS_MOBILE_OPERATION/VedioInfo;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, LNS_MOBILE_OPERATION/MediaInfo;->cache_vedioinfo:LNS_MOBILE_OPERATION/VedioInfo;

    .line 43
    .line 44
    :cond_1
    sget-object v0, LNS_MOBILE_OPERATION/MediaInfo;->cache_vedioinfo:LNS_MOBILE_OPERATION/VedioInfo;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LNS_MOBILE_OPERATION/VedioInfo;

    .line 52
    .line 53
    iput-object v0, p0, LNS_MOBILE_OPERATION/MediaInfo;->vedioinfo:LNS_MOBILE_OPERATION/VedioInfo;

    .line 54
    .line 55
    sget-object v0, LNS_MOBILE_OPERATION/MediaInfo;->cache_audioinfo:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, LNS_MOBILE_OPERATION/MediaInfo;->cache_audioinfo:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v0, LNS_MOBILE_OPERATION/AudioInfo;

    .line 67
    .line 68
    invoke-direct {v0}, LNS_MOBILE_OPERATION/AudioInfo;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v2, LNS_MOBILE_OPERATION/MediaInfo;->cache_audioinfo:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    sget-object v0, LNS_MOBILE_OPERATION/MediaInfo;->cache_audioinfo:Ljava/util/ArrayList;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    iput-object p1, p0, LNS_MOBILE_OPERATION/MediaInfo;->audioinfo:Ljava/util/ArrayList;

    .line 86
    .line 87
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_OPERATION/MediaInfo;->vedioinfo:LNS_MOBILE_OPERATION/VedioInfo;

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
    iget-object v0, p0, LNS_MOBILE_OPERATION/MediaInfo;->audioinfo:Ljava/util/ArrayList;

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
