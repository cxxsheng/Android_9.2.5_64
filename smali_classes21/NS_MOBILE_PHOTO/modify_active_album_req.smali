.class public final LNS_MOBILE_PHOTO/modify_active_album_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_added_photo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/active_photo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_map_params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_ss_info:LNS_MOBILE_PHOTO/shuoshuo_privacy;


# instance fields
.field public added_photo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/active_photo;",
            ">;"
        }
    .end annotation
.end field

.field public map_params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mgz_id:Ljava/lang/String;

.field public pic_total:J

.field public ss_info:LNS_MOBILE_PHOTO/shuoshuo_privacy;

.field public uin:J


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
    sput-object v0, LNS_MOBILE_PHOTO/modify_active_album_req;->cache_map_params:Ljava/util/Map;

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
    sput-object v0, LNS_MOBILE_PHOTO/modify_active_album_req;->cache_added_photo:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, LNS_MOBILE_PHOTO/active_photo;

    .line 22
    .line 23
    invoke-direct {v0}, LNS_MOBILE_PHOTO/active_photo;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v1, LNS_MOBILE_PHOTO/modify_active_album_req;->cache_added_photo:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v0, LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 32
    .line 33
    invoke-direct {v0}, LNS_MOBILE_PHOTO/shuoshuo_privacy;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, LNS_MOBILE_PHOTO/modify_active_album_req;->cache_ss_info:LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->uin:J

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->map_params:Ljava/util/Map;

    .line 4
    iput-object v2, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->added_photo:Ljava/util/ArrayList;

    .line 5
    iput-object v2, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->ss_info:LNS_MOBILE_PHOTO/shuoshuo_privacy;

    const-string/jumbo v2, ""

    .line 6
    iput-object v2, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->mgz_id:Ljava/lang/String;

    .line 7
    iput-wide v0, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->pic_total:J

    return-void
.end method

.method public constructor <init>(JLjava/util/Map;Ljava/util/ArrayList;LNS_MOBILE_PHOTO/shuoshuo_privacy;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/active_photo;",
            ">;",
            "LNS_MOBILE_PHOTO/shuoshuo_privacy;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-wide p1, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->uin:J

    .line 10
    iput-object p3, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->map_params:Ljava/util/Map;

    .line 11
    iput-object p4, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->added_photo:Ljava/util/ArrayList;

    .line 12
    iput-object p5, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->ss_info:LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 13
    iput-object p6, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->mgz_id:Ljava/lang/String;

    .line 14
    iput-wide p7, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->pic_total:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->uin:J

    .line 10
    .line 11
    sget-object v0, LNS_MOBILE_PHOTO/modify_active_album_req;->cache_map_params:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    iput-object v0, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->map_params:Ljava/util/Map;

    .line 20
    .line 21
    sget-object v0, LNS_MOBILE_PHOTO/modify_active_album_req;->cache_added_photo:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v0, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->added_photo:Ljava/util/ArrayList;

    .line 31
    .line 32
    sget-object v0, LNS_MOBILE_PHOTO/modify_active_album_req;->cache_ss_info:LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 40
    .line 41
    iput-object v0, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->ss_info:LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->mgz_id:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v0, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->pic_total:J

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->pic_total:J

    .line 58
    .line 59
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->map_params:Ljava/util/Map;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->added_photo:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->ss_info:LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->mgz_id:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-wide v0, p0, LNS_MOBILE_PHOTO/modify_active_album_req;->pic_total:J

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
