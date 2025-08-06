.class public final LNS_MOBILE_PHOTO/get_photo_comment_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_extent_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public albumid:Ljava/lang/String;

.field public attach_info:Ljava/lang/String;

.field public commenttype:I

.field public extent_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public order:I

.field public photoid:Ljava/lang/String;

.field public refresh_type:I

.field public topicid:Ljava/lang/String;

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
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_comment_req;->cache_extent_info:Ljava/util/Map;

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
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->uin:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->albumid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->photoid:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->attach_info:Ljava/lang/String;

    const/16 v1, 0x8

    .line 6
    iput v1, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->refresh_type:I

    const/4 v1, 0x0

    .line 7
    iput v1, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->order:I

    .line 8
    iput v1, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->commenttype:I

    .line 9
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->topicid:Ljava/lang/String;

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->extent_info:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 12
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->attach_info:Ljava/lang/String;

    const/16 v0, 0x8

    .line 13
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->refresh_type:I

    const/4 v0, 0x0

    .line 14
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->order:I

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->extent_info:Ljava/util/Map;

    .line 16
    iput-wide p1, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->uin:J

    .line 17
    iput-object p3, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->albumid:Ljava/lang/String;

    .line 18
    iput-object p4, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->photoid:Ljava/lang/String;

    .line 19
    iput p5, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->commenttype:I

    .line 20
    iput-object p6, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->topicid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 22
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->attach_info:Ljava/lang/String;

    const/16 v0, 0x8

    .line 23
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->refresh_type:I

    const/4 v0, 0x0

    .line 24
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->order:I

    .line 25
    iput-wide p1, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->uin:J

    .line 26
    iput-object p3, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->albumid:Ljava/lang/String;

    .line 27
    iput-object p4, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->photoid:Ljava/lang/String;

    .line 28
    iput p5, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->commenttype:I

    .line 29
    iput-object p6, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->topicid:Ljava/lang/String;

    .line 30
    iput-object p7, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->extent_info:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->uin:J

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
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->uin:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->albumid:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->photoid:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->attach_info:Ljava/lang/String;

    .line 30
    .line 31
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->refresh_type:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->refresh_type:I

    .line 39
    .line 40
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->order:I

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->order:I

    .line 48
    .line 49
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->commenttype:I

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->commenttype:I

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->topicid:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_comment_req;->cache_extent_info:Ljava/util/Map;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/util/Map;

    .line 74
    .line 75
    iput-object p1, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->extent_info:Ljava/util/Map;

    .line 76
    .line 77
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->albumid:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->photoid:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->attach_info:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->refresh_type:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->order:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->commenttype:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->topicid:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_req;->extent_info:Ljava/util/Map;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
