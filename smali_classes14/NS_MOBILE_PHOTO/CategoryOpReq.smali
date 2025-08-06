.class public final LNS_MOBILE_PHOTO/CategoryOpReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_category_groupids:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field static cache_groupid_confirm_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_PHOTO/category_face_confirm_info;",
            ">;"
        }
    .end annotation
.end field

.field static cache_groupid_photos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;>;"
        }
    .end annotation
.end field

.field static cache_op:I


# instance fields
.field public category_groupids:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public groupid_confirm_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_PHOTO/category_face_confirm_info;",
            ">;"
        }
    .end annotation
.end field

.field public groupid_photos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;>;"
        }
    .end annotation
.end field

.field public op:I

.field public op_uin:J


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
    sput-object v0, LNS_MOBILE_PHOTO/CategoryOpReq;->cache_groupid_photos:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, LNS_MOBILE_FEEDS/s_picdata;

    .line 14
    .line 15
    invoke-direct {v1}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object v1, LNS_MOBILE_PHOTO/CategoryOpReq;->cache_groupid_photos:Ljava/util/Map;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, LNS_MOBILE_PHOTO/CategoryOpReq;->cache_groupid_confirm_info:Ljava/util/Map;

    .line 35
    .line 36
    new-instance v0, LNS_MOBILE_PHOTO/category_face_confirm_info;

    .line 37
    .line 38
    invoke-direct {v0}, LNS_MOBILE_PHOTO/category_face_confirm_info;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v1, LNS_MOBILE_PHOTO/CategoryOpReq;->cache_groupid_confirm_info:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, LNS_MOBILE_PHOTO/CategoryOpReq;->cache_category_groupids:Ljava/util/Map;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    sget-object v1, LNS_MOBILE_PHOTO/CategoryOpReq;->cache_category_groupids:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_PHOTO/CategoryOpReq;->op_uin:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LNS_MOBILE_PHOTO/CategoryOpReq;->op:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LNS_MOBILE_PHOTO/CategoryOpReq;->groupid_photos:Ljava/util/Map;

    .line 5
    iput-object v0, p0, LNS_MOBILE_PHOTO/CategoryOpReq;->groupid_confirm_info:Ljava/util/Map;

    .line 6
    iput-object v0, p0, LNS_MOBILE_PHOTO/CategoryOpReq;->category_groupids:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JILjava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_PHOTO/category_face_confirm_info;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-wide p1, p0, LNS_MOBILE_PHOTO/CategoryOpReq;->op_uin:J

    .line 9
    iput p3, p0, LNS_MOBILE_PHOTO/CategoryOpReq;->op:I

    .line 10
    iput-object p4, p0, LNS_MOBILE_PHOTO/CategoryOpReq;->groupid_photos:Ljava/util/Map;

    .line 11
    iput-object p5, p0, LNS_MOBILE_PHOTO/CategoryOpReq;->groupid_confirm_info:Ljava/util/Map;

    .line 12
    iput-object p6, p0, LNS_MOBILE_PHOTO/CategoryOpReq;->category_groupids:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/CategoryOpReq;->op_uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LNS_MOBILE_PHOTO/CategoryOpReq;->op_uin:J

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_PHOTO/CategoryOpReq;->op:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_PHOTO/CategoryOpReq;->op:I

    .line 18
    .line 19
    sget-object v0, LNS_MOBILE_PHOTO/CategoryOpReq;->cache_groupid_photos:Ljava/util/Map;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/Map;

    .line 27
    .line 28
    iput-object v0, p0, LNS_MOBILE_PHOTO/CategoryOpReq;->groupid_photos:Ljava/util/Map;

    .line 29
    .line 30
    sget-object v0, LNS_MOBILE_PHOTO/CategoryOpReq;->cache_groupid_confirm_info:Ljava/util/Map;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Map;

    .line 38
    .line 39
    iput-object v0, p0, LNS_MOBILE_PHOTO/CategoryOpReq;->groupid_confirm_info:Ljava/util/Map;

    .line 40
    .line 41
    sget-object v0, LNS_MOBILE_PHOTO/CategoryOpReq;->cache_category_groupids:Ljava/util/Map;

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/util/Map;

    .line 49
    .line 50
    iput-object p1, p0, LNS_MOBILE_PHOTO/CategoryOpReq;->category_groupids:Ljava/util/Map;

    .line 51
    .line 52
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/CategoryOpReq;->op_uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_PHOTO/CategoryOpReq;->op:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_PHOTO/CategoryOpReq;->groupid_photos:Ljava/util/Map;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/CategoryOpReq;->groupid_confirm_info:Ljava/util/Map;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LNS_MOBILE_PHOTO/CategoryOpReq;->category_groupids:Ljava/util/Map;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
