.class public final LNS_MOBILE_OPERATION/operation_addfavour_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_busi_params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_photo_url:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_OPERATION/PhotoInformation;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public appid:J

.field public busi_params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cellid:Ljava/lang/String;

.field public owner_uin:J

.field public photo_url:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_OPERATION/PhotoInformation;",
            ">;"
        }
    .end annotation
.end field

.field public sid:Ljava/lang/String;

.field public subid:J

.field public text:Ljava/lang/String;

.field public ugc_key:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->cellid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->sid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->ugc_key:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->text:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_OPERATION/PhotoInformation;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-wide p1, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->owner_uin:J

    .line 8
    iput-wide p3, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->appid:J

    .line 9
    iput-wide p5, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->subid:J

    .line 10
    iput-object p7, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->cellid:Ljava/lang/String;

    .line 11
    iput-object p8, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->sid:Ljava/lang/String;

    .line 12
    iput-object p9, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->ugc_key:Ljava/lang/String;

    .line 13
    iput-object p10, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->photo_url:Ljava/util/ArrayList;

    .line 14
    iput-object p11, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->text:Ljava/lang/String;

    .line 15
    iput-object p12, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->busi_params:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->owner_uin:J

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
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->owner_uin:J

    .line 9
    .line 10
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->appid:J

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->appid:J

    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->subid:J

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->subid:J

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->cellid:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->sid:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->ugc_key:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v0, LNS_MOBILE_OPERATION/operation_addfavour_req;->cache_photo_url:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, LNS_MOBILE_OPERATION/operation_addfavour_req;->cache_photo_url:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance v0, LNS_MOBILE_OPERATION/PhotoInformation;

    .line 61
    .line 62
    invoke-direct {v0}, LNS_MOBILE_OPERATION/PhotoInformation;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v1, LNS_MOBILE_OPERATION/operation_addfavour_req;->cache_photo_url:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    sget-object v0, LNS_MOBILE_OPERATION/operation_addfavour_req;->cache_photo_url:Ljava/util/ArrayList;

    .line 71
    .line 72
    const/4 v1, 0x6

    .line 73
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->photo_url:Ljava/util/ArrayList;

    .line 80
    .line 81
    const/4 v0, 0x7

    .line 82
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->text:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v0, LNS_MOBILE_OPERATION/operation_addfavour_req;->cache_busi_params:Ljava/util/Map;

    .line 89
    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    new-instance v0, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    sput-object v0, LNS_MOBILE_OPERATION/operation_addfavour_req;->cache_busi_params:Ljava/util/Map;

    .line 98
    .line 99
    const-string/jumbo v1, ""

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_1
    sget-object v0, LNS_MOBILE_OPERATION/operation_addfavour_req;->cache_busi_params:Ljava/util/Map;

    .line 106
    .line 107
    const/16 v1, 0x8

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/util/Map;

    .line 114
    .line 115
    iput-object p1, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->busi_params:Ljava/util/Map;

    .line 116
    .line 117
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->owner_uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->appid:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->subid:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->cellid:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->sid:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->ugc_key:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->photo_url:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->text:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_addfavour_req;->busi_params:Ljava/util/Map;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    return-void
.end method
