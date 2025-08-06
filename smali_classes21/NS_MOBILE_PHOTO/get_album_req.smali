.class public final LNS_MOBILE_PHOTO/get_album_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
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
.field public albumid:Ljava/lang/String;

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

.field public is_from_public_url:Z

.field public is_get_url_key:Z

.field public owner_uin:J

.field public share_key:Ljava/lang/String;

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/get_album_req;->cache_busi_param:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    sget-object v2, LNS_MOBILE_PHOTO/get_album_req;->cache_busi_param:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_album_req;->albumid:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LNS_MOBILE_PHOTO/get_album_req;->type:I

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, LNS_MOBILE_PHOTO/get_album_req;->busi_param:Ljava/util/Map;

    const-wide/16 v2, 0x0

    .line 5
    iput-wide v2, p0, LNS_MOBILE_PHOTO/get_album_req;->owner_uin:J

    .line 6
    iput-boolean v1, p0, LNS_MOBILE_PHOTO/get_album_req;->is_get_url_key:Z

    .line 7
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_album_req;->share_key:Ljava/lang/String;

    .line 8
    iput-boolean v1, p0, LNS_MOBILE_PHOTO/get_album_req;->is_from_public_url:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/Map;JZLjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;JZ",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-object p1, p0, LNS_MOBILE_PHOTO/get_album_req;->albumid:Ljava/lang/String;

    .line 11
    iput p2, p0, LNS_MOBILE_PHOTO/get_album_req;->type:I

    .line 12
    iput-object p3, p0, LNS_MOBILE_PHOTO/get_album_req;->busi_param:Ljava/util/Map;

    .line 13
    iput-wide p4, p0, LNS_MOBILE_PHOTO/get_album_req;->owner_uin:J

    .line 14
    iput-boolean p6, p0, LNS_MOBILE_PHOTO/get_album_req;->is_get_url_key:Z

    .line 15
    iput-object p7, p0, LNS_MOBILE_PHOTO/get_album_req;->share_key:Ljava/lang/String;

    .line 16
    iput-boolean p8, p0, LNS_MOBILE_PHOTO/get_album_req;->is_from_public_url:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LNS_MOBILE_PHOTO/get_album_req;->albumid:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, LNS_MOBILE_PHOTO/get_album_req;->type:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, LNS_MOBILE_PHOTO/get_album_req;->type:I

    .line 16
    .line 17
    sget-object v1, LNS_MOBILE_PHOTO/get_album_req;->cache_busi_param:Ljava/util/Map;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map;

    .line 25
    .line 26
    iput-object v1, p0, LNS_MOBILE_PHOTO/get_album_req;->busi_param:Ljava/util/Map;

    .line 27
    .line 28
    iget-wide v1, p0, LNS_MOBILE_PHOTO/get_album_req;->owner_uin:J

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iput-wide v1, p0, LNS_MOBILE_PHOTO/get_album_req;->owner_uin:J

    .line 36
    .line 37
    iget-boolean v1, p0, LNS_MOBILE_PHOTO/get_album_req;->is_get_url_key:Z

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput-boolean v1, p0, LNS_MOBILE_PHOTO/get_album_req;->is_get_url_key:Z

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, LNS_MOBILE_PHOTO/get_album_req;->share_key:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v1, p0, LNS_MOBILE_PHOTO/get_album_req;->is_from_public_url:Z

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput-boolean p1, p0, LNS_MOBILE_PHOTO/get_album_req;->is_from_public_url:Z

    .line 61
    .line 62
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_album_req;->albumid:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_PHOTO/get_album_req;->type:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_album_req;->busi_param:Ljava/util/Map;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_album_req;->owner_uin:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/get_album_req;->is_get_url_key:Z

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_album_req;->share_key:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/get_album_req;->is_from_public_url:Z

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
