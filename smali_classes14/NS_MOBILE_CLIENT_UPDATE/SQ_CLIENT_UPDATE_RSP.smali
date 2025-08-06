.class public final LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_extra_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_upType:I

.field static cache_vModule:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vPlugin:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public extra_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public md5:Ljava/lang/String;

.field public upMsg:Ljava/lang/String;

.field public upType:I

.field public upUrl:Ljava/lang/String;

.field public vModule:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;",
            ">;"
        }
    .end annotation
.end field

.field public vPlugin:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;",
            ">;"
        }
    .end annotation
.end field

.field public version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->cache_extra_info:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->cache_vPlugin:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;

    .line 22
    .line 23
    invoke-direct {v0}, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v1, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->cache_vPlugin:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->cache_vModule:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;

    .line 39
    .line 40
    invoke-direct {v0}, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v1, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->cache_vModule:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->version:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->upUrl:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->md5:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->upMsg:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->upType:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->extra_info:Ljava/util/Map;

    .line 8
    iput-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->vPlugin:Ljava/util/ArrayList;

    .line 9
    iput-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->vModule:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-object p1, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->version:Ljava/lang/String;

    .line 12
    iput-object p2, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->upUrl:Ljava/lang/String;

    .line 13
    iput-object p3, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->md5:Ljava/lang/String;

    .line 14
    iput-object p4, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->upMsg:Ljava/lang/String;

    .line 15
    iput p5, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->upType:I

    .line 16
    iput-object p6, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->extra_info:Ljava/util/Map;

    .line 17
    iput-object p7, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->vPlugin:Ljava/util/ArrayList;

    .line 18
    iput-object p8, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->vModule:Ljava/util/ArrayList;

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
    iput-object v1, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->version:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->upUrl:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->md5:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->upMsg:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->upType:I

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->upType:I

    .line 37
    .line 38
    sget-object v1, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->cache_extra_info:Ljava/util/Map;

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map;

    .line 46
    .line 47
    iput-object v1, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->extra_info:Ljava/util/Map;

    .line 48
    .line 49
    sget-object v1, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->cache_vPlugin:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object v1, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->vPlugin:Ljava/util/ArrayList;

    .line 59
    .line 60
    sget-object v1, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->cache_vModule:Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    iput-object p1, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->vModule:Ljava/util/ArrayList;

    .line 70
    .line 71
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->version:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->upUrl:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->md5:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->upMsg:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->upType:I

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->extra_info:Ljava/util/Map;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->vPlugin:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;->vModule:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 61
    .line 62
    .line 63
    :cond_6
    return-void
.end method
