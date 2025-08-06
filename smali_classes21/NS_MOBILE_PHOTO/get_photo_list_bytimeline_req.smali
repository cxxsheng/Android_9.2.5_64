.class public final LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;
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

.field static cache_time_range:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public albumid:Ljava/lang/String;

.field public albumtype:I

.field public attach_info:Ljava/lang/String;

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

.field public gettimeline:I

.field public num:I

.field public password:Ljava/lang/String;

.field public sort:I

.field public start:I

.field public time_range:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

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
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->cache_time_range:Ljava/util/Map;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->cache_time_range:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v1, v0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->cache_busi_param:Ljava/util/Map;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    sget-object v2, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->cache_busi_param:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->albumid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->attach_info:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->password:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;IIIILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-wide p1, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->uin:J

    .line 7
    iput-object p3, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->albumid:Ljava/lang/String;

    .line 8
    iput-object p4, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->time_range:Ljava/util/Map;

    .line 9
    iput p5, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->sort:I

    .line 10
    iput-object p6, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->attach_info:Ljava/lang/String;

    .line 11
    iput-object p7, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->password:Ljava/lang/String;

    .line 12
    iput p8, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->start:I

    .line 13
    iput p9, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->num:I

    .line 14
    iput p10, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->albumtype:I

    .line 15
    iput p11, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->gettimeline:I

    .line 16
    iput-object p12, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->busi_param:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->uin:J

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
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->uin:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->albumid:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->cache_time_range:Ljava/util/Map;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Map;

    .line 25
    .line 26
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->time_range:Ljava/util/Map;

    .line 27
    .line 28
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->sort:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->sort:I

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->attach_info:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->password:Ljava/lang/String;

    .line 50
    .line 51
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->start:I

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->start:I

    .line 59
    .line 60
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->num:I

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->num:I

    .line 68
    .line 69
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->albumtype:I

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->albumtype:I

    .line 78
    .line 79
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->gettimeline:I

    .line 80
    .line 81
    const/16 v1, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->gettimeline:I

    .line 88
    .line 89
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->cache_busi_param:Ljava/util/Map;

    .line 90
    .line 91
    const/16 v1, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/util/Map;

    .line 98
    .line 99
    iput-object p1, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->busi_param:Ljava/util/Map;

    .line 100
    .line 101
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->albumid:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->time_range:Ljava/util/Map;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->sort:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->attach_info:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->password:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->start:I

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->num:I

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->albumtype:I

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->gettimeline:I

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_list_bytimeline_req;->busi_param:Ljava/util/Map;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method
