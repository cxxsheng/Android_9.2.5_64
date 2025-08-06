.class public final LNS_MOBILE_FEEDS/last_album_area_info;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_pos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/album_area_item;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public anonymity:I

.field public id:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public pos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/album_area_item;",
            ">;"
        }
    .end annotation
.end field

.field public switch_state:J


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
    sput-object v0, LNS_MOBILE_FEEDS/last_album_area_info;->cache_pos:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/album_area_item;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/album_area_item;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_FEEDS/last_album_area_info;->cache_pos:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/last_album_area_info;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/last_album_area_info;->name:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LNS_MOBILE_FEEDS/last_album_area_info;->anonymity:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS/last_album_area_info;->pos:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, LNS_MOBILE_FEEDS/last_album_area_info;->switch_state:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/album_area_item;",
            ">;J)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LNS_MOBILE_FEEDS/last_album_area_info;->id:Ljava/lang/String;

    .line 9
    iput-object p2, p0, LNS_MOBILE_FEEDS/last_album_area_info;->name:Ljava/lang/String;

    .line 10
    iput p3, p0, LNS_MOBILE_FEEDS/last_album_area_info;->anonymity:I

    .line 11
    iput-object p4, p0, LNS_MOBILE_FEEDS/last_album_area_info;->pos:Ljava/util/ArrayList;

    .line 12
    iput-wide p5, p0, LNS_MOBILE_FEEDS/last_album_area_info;->switch_state:J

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/last_album_area_info;->id:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/last_album_area_info;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p0, LNS_MOBILE_FEEDS/last_album_area_info;->anonymity:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, LNS_MOBILE_FEEDS/last_album_area_info;->anonymity:I

    .line 23
    .line 24
    sget-object v1, LNS_MOBILE_FEEDS/last_album_area_info;->cache_pos:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object v1, p0, LNS_MOBILE_FEEDS/last_album_area_info;->pos:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-wide v1, p0, LNS_MOBILE_FEEDS/last_album_area_info;->switch_state:J

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, LNS_MOBILE_FEEDS/last_album_area_info;->switch_state:J

    .line 43
    .line 44
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/last_album_area_info;->id:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/last_album_area_info;->name:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/last_album_area_info;->anonymity:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LNS_MOBILE_FEEDS/last_album_area_info;->pos:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-wide v0, p0, LNS_MOBILE_FEEDS/last_album_area_info;->switch_state:J

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
