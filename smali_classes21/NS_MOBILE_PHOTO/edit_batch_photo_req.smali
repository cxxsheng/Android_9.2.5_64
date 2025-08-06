.class public final LNS_MOBILE_PHOTO/edit_batch_photo_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_PhotoInfo:LNS_MOBILE_PHOTO/EditPhoto;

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

.field static cache_picid_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_picid_time_list:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_PHOTO/EditPhoto;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public PhotoInfo:LNS_MOBILE_PHOTO/EditPhoto;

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

.field public operatype:I

.field public picid_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public picid_time_list:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_PHOTO/EditPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->cache_picid_list:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v0, LNS_MOBILE_PHOTO/EditPhoto;

    .line 15
    .line 16
    invoke-direct {v0}, LNS_MOBILE_PHOTO/EditPhoto;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->cache_PhotoInfo:LNS_MOBILE_PHOTO/EditPhoto;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->cache_busi_param:Ljava/util/Map;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v2, LNS_MOBILE_PHOTO/edit_batch_photo_req;->cache_busi_param:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->cache_picid_time_list:Ljava/util/Map;

    .line 44
    .line 45
    new-instance v0, LNS_MOBILE_PHOTO/EditPhoto;

    .line 46
    .line 47
    invoke-direct {v0}, LNS_MOBILE_PHOTO/EditPhoto;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v2, LNS_MOBILE_PHOTO/edit_batch_photo_req;->cache_picid_time_list:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->albumid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;LNS_MOBILE_PHOTO/EditPhoto;Ljava/util/Map;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "LNS_MOBILE_PHOTO/EditPhoto;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_PHOTO/EditPhoto;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput-object p1, p0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->albumid:Ljava/lang/String;

    .line 5
    iput-object p2, p0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->picid_list:Ljava/util/ArrayList;

    .line 6
    iput-object p3, p0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->PhotoInfo:LNS_MOBILE_PHOTO/EditPhoto;

    .line 7
    iput-object p4, p0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->busi_param:Ljava/util/Map;

    .line 8
    iput p5, p0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->operatype:I

    .line 9
    iput-object p6, p0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->picid_time_list:Ljava/util/Map;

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
    iput-object v2, p0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->albumid:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, LNS_MOBILE_PHOTO/edit_batch_photo_req;->cache_picid_list:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object v2, p0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->picid_list:Ljava/util/ArrayList;

    .line 18
    .line 19
    sget-object v2, LNS_MOBILE_PHOTO/edit_batch_photo_req;->cache_PhotoInfo:LNS_MOBILE_PHOTO/EditPhoto;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, LNS_MOBILE_PHOTO/EditPhoto;

    .line 27
    .line 28
    iput-object v1, p0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->PhotoInfo:LNS_MOBILE_PHOTO/EditPhoto;

    .line 29
    .line 30
    sget-object v1, LNS_MOBILE_PHOTO/edit_batch_photo_req;->cache_busi_param:Ljava/util/Map;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map;

    .line 38
    .line 39
    iput-object v1, p0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->busi_param:Ljava/util/Map;

    .line 40
    .line 41
    iget v1, p0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->operatype:I

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, p0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->operatype:I

    .line 49
    .line 50
    sget-object v1, LNS_MOBILE_PHOTO/edit_batch_photo_req;->cache_picid_time_list:Ljava/util/Map;

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/util/Map;

    .line 58
    .line 59
    iput-object p1, p0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->picid_time_list:Ljava/util/Map;

    .line 60
    .line 61
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->albumid:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->picid_list:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->PhotoInfo:LNS_MOBILE_PHOTO/EditPhoto;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->busi_param:Ljava/util/Map;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->operatype:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LNS_MOBILE_PHOTO/edit_batch_photo_req;->picid_time_list:Ljava/util/Map;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
