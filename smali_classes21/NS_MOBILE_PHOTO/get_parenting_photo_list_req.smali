.class public final LNS_MOBILE_PHOTO/get_parenting_photo_list_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_banner_attach_info:LNS_MOBILE_PHOTO/BannerAttachInfo;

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

.field public attach_info:Ljava/lang/String;

.field public banner_attach_info:LNS_MOBILE_PHOTO/BannerAttachInfo;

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

.field public ciphertext:Ljava/lang/String;

.field public password:Ljava/lang/String;

.field public share_flag:I

.field public type:I

.field public uin:J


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
    sput-object v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->cache_busi_param:Ljava/util/Map;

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
    sget-object v2, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->cache_busi_param:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v0, LNS_MOBILE_PHOTO/BannerAttachInfo;

    .line 22
    .line 23
    invoke-direct {v0}, LNS_MOBILE_PHOTO/BannerAttachInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->cache_banner_attach_info:LNS_MOBILE_PHOTO/BannerAttachInfo;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->uin:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->albumid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->attach_info:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->password:Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->busi_param:Ljava/util/Map;

    const/4 v1, 0x0

    .line 7
    iput v1, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->share_flag:I

    .line 8
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->ciphertext:Ljava/lang/String;

    .line 9
    iput v1, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->type:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-wide p1, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->uin:J

    .line 12
    iput-object p3, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->albumid:Ljava/lang/String;

    .line 13
    iput-object p4, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->attach_info:Ljava/lang/String;

    .line 14
    iput-object p5, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->password:Ljava/lang/String;

    .line 15
    iput-object p6, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->busi_param:Ljava/util/Map;

    .line 16
    iput p7, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->share_flag:I

    .line 17
    iput-object p8, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->ciphertext:Ljava/lang/String;

    .line 18
    iput p9, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->type:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;ILNS_MOBILE_PHOTO/BannerAttachInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "I",
            "LNS_MOBILE_PHOTO/BannerAttachInfo;",
            ")V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 20
    iput-wide p1, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->uin:J

    .line 21
    iput-object p3, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->albumid:Ljava/lang/String;

    .line 22
    iput-object p4, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->attach_info:Ljava/lang/String;

    .line 23
    iput-object p5, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->password:Ljava/lang/String;

    .line 24
    iput-object p6, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->busi_param:Ljava/util/Map;

    .line 25
    iput p7, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->share_flag:I

    .line 26
    iput-object p8, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->ciphertext:Ljava/lang/String;

    .line 27
    iput p9, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->type:I

    .line 28
    iput-object p10, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->banner_attach_info:LNS_MOBILE_PHOTO/BannerAttachInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->uin:J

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
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->uin:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->albumid:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->attach_info:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->password:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->cache_busi_param:Ljava/util/Map;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/Map;

    .line 39
    .line 40
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->busi_param:Ljava/util/Map;

    .line 41
    .line 42
    iget v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->share_flag:I

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->share_flag:I

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->ciphertext:Ljava/lang/String;

    .line 57
    .line 58
    iget v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->type:I

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->type:I

    .line 66
    .line 67
    sget-object v0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->cache_banner_attach_info:LNS_MOBILE_PHOTO/BannerAttachInfo;

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, LNS_MOBILE_PHOTO/BannerAttachInfo;

    .line 76
    .line 77
    iput-object p1, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->banner_attach_info:LNS_MOBILE_PHOTO/BannerAttachInfo;

    .line 78
    .line 79
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->albumid:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->attach_info:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->password:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->busi_param:Ljava/util/Map;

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
    iget v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->share_flag:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->ciphertext:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->type:I

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_parenting_photo_list_req;->banner_attach_info:LNS_MOBILE_PHOTO/BannerAttachInfo;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method
