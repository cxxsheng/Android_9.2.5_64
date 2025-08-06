.class public final LNS_MOBILE_PHOTO/create_album_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_action:I

.field static cache_album:LNS_MOBILE_PHOTO/Album;

.field static cache_busi_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public action:I

.field public album:LNS_MOBILE_PHOTO/Album;

.field public busi_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public invite_key:Ljava/lang/String;

.field public is_from_public_url:Z

.field public itemid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/Album;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/Album;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/create_album_req;->cache_album:LNS_MOBILE_PHOTO/Album;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_PHOTO/create_album_req;->cache_busi_param:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    sget-object v3, LNS_MOBILE_PHOTO/create_album_req;->cache_busi_param:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sput v0, LNS_MOBILE_PHOTO/create_album_req;->cache_action:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/create_album_req;->album:LNS_MOBILE_PHOTO/Album;

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/create_album_req;->busi_param:Ljava/util/Map;

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LNS_MOBILE_PHOTO/create_album_req;->itemid:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LNS_MOBILE_PHOTO/create_album_req;->action:I

    .line 6
    iput-object v0, p0, LNS_MOBILE_PHOTO/create_album_req;->invite_key:Ljava/lang/String;

    .line 7
    iput-boolean v1, p0, LNS_MOBILE_PHOTO/create_album_req;->is_from_public_url:Z

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_PHOTO/Album;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_PHOTO/Album;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LNS_MOBILE_PHOTO/create_album_req;->album:LNS_MOBILE_PHOTO/Album;

    .line 10
    iput-object p2, p0, LNS_MOBILE_PHOTO/create_album_req;->busi_param:Ljava/util/Map;

    .line 11
    iput-object p3, p0, LNS_MOBILE_PHOTO/create_album_req;->itemid:Ljava/lang/String;

    .line 12
    iput p4, p0, LNS_MOBILE_PHOTO/create_album_req;->action:I

    .line 13
    iput-object p5, p0, LNS_MOBILE_PHOTO/create_album_req;->invite_key:Ljava/lang/String;

    .line 14
    iput-boolean p6, p0, LNS_MOBILE_PHOTO/create_album_req;->is_from_public_url:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_PHOTO/create_album_req;->cache_album:LNS_MOBILE_PHOTO/Album;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LNS_MOBILE_PHOTO/Album;

    .line 10
    .line 11
    iput-object v0, p0, LNS_MOBILE_PHOTO/create_album_req;->album:LNS_MOBILE_PHOTO/Album;

    .line 12
    .line 13
    sget-object v0, LNS_MOBILE_PHOTO/create_album_req;->cache_busi_param:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map;

    .line 20
    .line 21
    iput-object v0, p0, LNS_MOBILE_PHOTO/create_album_req;->busi_param:Ljava/util/Map;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LNS_MOBILE_PHOTO/create_album_req;->itemid:Ljava/lang/String;

    .line 29
    .line 30
    iget v0, p0, LNS_MOBILE_PHOTO/create_album_req;->action:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, LNS_MOBILE_PHOTO/create_album_req;->action:I

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, LNS_MOBILE_PHOTO/create_album_req;->invite_key:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/create_album_req;->is_from_public_url:Z

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput-boolean p1, p0, LNS_MOBILE_PHOTO/create_album_req;->is_from_public_url:Z

    .line 54
    .line 55
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_PHOTO/create_album_req;->album:LNS_MOBILE_PHOTO/Album;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/create_album_req;->busi_param:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_MOBILE_PHOTO/create_album_req;->itemid:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v0, p0, LNS_MOBILE_PHOTO/create_album_req;->action:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LNS_MOBILE_PHOTO/create_album_req;->invite_key:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/create_album_req;->is_from_public_url:Z

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
