.class public final LNS_MOBILE_QUN/quote_photo_universal_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_photos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_QUN/s_quote_photo_info;",
            ">;"
        }
    .end annotation
.end field

.field static cache_quote_dst:LNS_MOBILE_QUN/quote_photo_dst;

.field static cache_quote_src:LNS_MOBILE_QUN/quote_photo_src;


# instance fields
.field public photos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_QUN/s_quote_photo_info;",
            ">;"
        }
    .end annotation
.end field

.field public quote_dst:LNS_MOBILE_QUN/quote_photo_dst;

.field public quote_src:LNS_MOBILE_QUN/quote_photo_src;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_QUN/quote_photo_src;LNS_MOBILE_QUN/quote_photo_dst;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_QUN/quote_photo_src;",
            "LNS_MOBILE_QUN/quote_photo_dst;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_QUN/s_quote_photo_info;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput-object p1, p0, LNS_MOBILE_QUN/quote_photo_universal_req;->quote_src:LNS_MOBILE_QUN/quote_photo_src;

    .line 4
    iput-object p2, p0, LNS_MOBILE_QUN/quote_photo_universal_req;->quote_dst:LNS_MOBILE_QUN/quote_photo_dst;

    .line 5
    iput-object p3, p0, LNS_MOBILE_QUN/quote_photo_universal_req;->photos:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_QUN/quote_photo_universal_req;->cache_quote_src:LNS_MOBILE_QUN/quote_photo_src;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LNS_MOBILE_QUN/quote_photo_src;

    .line 6
    .line 7
    invoke-direct {v0}, LNS_MOBILE_QUN/quote_photo_src;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LNS_MOBILE_QUN/quote_photo_universal_req;->cache_quote_src:LNS_MOBILE_QUN/quote_photo_src;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LNS_MOBILE_QUN/quote_photo_universal_req;->cache_quote_src:LNS_MOBILE_QUN/quote_photo_src;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LNS_MOBILE_QUN/quote_photo_src;

    .line 20
    .line 21
    iput-object v0, p0, LNS_MOBILE_QUN/quote_photo_universal_req;->quote_src:LNS_MOBILE_QUN/quote_photo_src;

    .line 22
    .line 23
    sget-object v0, LNS_MOBILE_QUN/quote_photo_universal_req;->cache_quote_dst:LNS_MOBILE_QUN/quote_photo_dst;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, LNS_MOBILE_QUN/quote_photo_dst;

    .line 28
    .line 29
    invoke-direct {v0}, LNS_MOBILE_QUN/quote_photo_dst;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, LNS_MOBILE_QUN/quote_photo_universal_req;->cache_quote_dst:LNS_MOBILE_QUN/quote_photo_dst;

    .line 33
    .line 34
    :cond_1
    sget-object v0, LNS_MOBILE_QUN/quote_photo_universal_req;->cache_quote_dst:LNS_MOBILE_QUN/quote_photo_dst;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LNS_MOBILE_QUN/quote_photo_dst;

    .line 42
    .line 43
    iput-object v0, p0, LNS_MOBILE_QUN/quote_photo_universal_req;->quote_dst:LNS_MOBILE_QUN/quote_photo_dst;

    .line 44
    .line 45
    sget-object v0, LNS_MOBILE_QUN/quote_photo_universal_req;->cache_photos:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, LNS_MOBILE_QUN/quote_photo_universal_req;->cache_photos:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v0, LNS_MOBILE_QUN/s_quote_photo_info;

    .line 57
    .line 58
    invoke-direct {v0}, LNS_MOBILE_QUN/s_quote_photo_info;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object v2, LNS_MOBILE_QUN/quote_photo_universal_req;->cache_photos:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    sget-object v0, LNS_MOBILE_QUN/quote_photo_universal_req;->cache_photos:Ljava/util/ArrayList;

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    iput-object p1, p0, LNS_MOBILE_QUN/quote_photo_universal_req;->photos:Ljava/util/ArrayList;

    .line 76
    .line 77
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_QUN/quote_photo_universal_req;->quote_src:LNS_MOBILE_QUN/quote_photo_src;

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
    iget-object v0, p0, LNS_MOBILE_QUN/quote_photo_universal_req;->quote_dst:LNS_MOBILE_QUN/quote_photo_dst;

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
    iget-object v0, p0, LNS_MOBILE_QUN/quote_photo_universal_req;->photos:Ljava/util/ArrayList;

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
