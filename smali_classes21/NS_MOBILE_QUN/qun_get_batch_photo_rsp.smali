.class public final LNS_MOBILE_QUN/qun_get_batch_photo_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_albuminfo:LNS_MOBILE_QUN/Album;

.field static cache_photolist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public albuminfo:LNS_MOBILE_QUN/Album;

.field public attach_info:Ljava/lang/String;

.field public hasmore:I

.field public photolist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_QUN/qun_get_batch_photo_rsp;->attach_info:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_QUN/Album;Ljava/util/ArrayList;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_QUN/Album;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput-object p1, p0, LNS_MOBILE_QUN/qun_get_batch_photo_rsp;->albuminfo:LNS_MOBILE_QUN/Album;

    .line 5
    iput-object p2, p0, LNS_MOBILE_QUN/qun_get_batch_photo_rsp;->photolist:Ljava/util/ArrayList;

    .line 6
    iput p3, p0, LNS_MOBILE_QUN/qun_get_batch_photo_rsp;->hasmore:I

    .line 7
    iput-object p4, p0, LNS_MOBILE_QUN/qun_get_batch_photo_rsp;->attach_info:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LNS_MOBILE_QUN/qun_get_batch_photo_rsp;->cache_albuminfo:LNS_MOBILE_QUN/Album;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LNS_MOBILE_QUN/Album;

    .line 6
    .line 7
    invoke-direct {v0}, LNS_MOBILE_QUN/Album;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LNS_MOBILE_QUN/qun_get_batch_photo_rsp;->cache_albuminfo:LNS_MOBILE_QUN/Album;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LNS_MOBILE_QUN/qun_get_batch_photo_rsp;->cache_albuminfo:LNS_MOBILE_QUN/Album;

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
    check-cast v0, LNS_MOBILE_QUN/Album;

    .line 21
    .line 22
    iput-object v0, p0, LNS_MOBILE_QUN/qun_get_batch_photo_rsp;->albuminfo:LNS_MOBILE_QUN/Album;

    .line 23
    .line 24
    sget-object v0, LNS_MOBILE_QUN/qun_get_batch_photo_rsp;->cache_photolist:Ljava/util/ArrayList;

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
    sput-object v0, LNS_MOBILE_QUN/qun_get_batch_photo_rsp;->cache_photolist:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 36
    .line 37
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v3, LNS_MOBILE_QUN/qun_get_batch_photo_rsp;->cache_photolist:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object v0, LNS_MOBILE_QUN/qun_get_batch_photo_rsp;->cache_photolist:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    iput-object v0, p0, LNS_MOBILE_QUN/qun_get_batch_photo_rsp;->photolist:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget v0, p0, LNS_MOBILE_QUN/qun_get_batch_photo_rsp;->hasmore:I

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, LNS_MOBILE_QUN/qun_get_batch_photo_rsp;->hasmore:I

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, LNS_MOBILE_QUN/qun_get_batch_photo_rsp;->attach_info:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_QUN/qun_get_batch_photo_rsp;->albuminfo:LNS_MOBILE_QUN/Album;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_QUN/qun_get_batch_photo_rsp;->photolist:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_QUN/qun_get_batch_photo_rsp;->hasmore:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_QUN/qun_get_batch_photo_rsp;->attach_info:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
