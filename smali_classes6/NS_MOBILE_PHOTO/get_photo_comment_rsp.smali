.class public final LNS_MOBILE_PHOTO/get_photo_comment_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_comment:LNS_MOBILE_FEEDS/cell_comment;

.field static cache_extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_like:LNS_MOBILE_FEEDS/cell_like;

.field static cache_visitor:LNS_MOBILE_FEEDS/cell_visitor;


# instance fields
.field public albumid:Ljava/lang/String;

.field public attach_info:Ljava/lang/String;

.field public comment:LNS_MOBILE_FEEDS/cell_comment;

.field public extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hasmore:Z

.field public like:LNS_MOBILE_FEEDS/cell_like;

.field public photoid:Ljava/lang/String;

.field public topicid:Ljava/lang/String;

.field public uin:J

.field public visitor:LNS_MOBILE_FEEDS/cell_visitor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/cell_comment;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/cell_comment;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->cache_comment:LNS_MOBILE_FEEDS/cell_comment;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/cell_like;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/cell_like;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->cache_like:LNS_MOBILE_FEEDS/cell_like;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_FEEDS/cell_visitor;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_FEEDS/cell_visitor;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->cache_visitor:LNS_MOBILE_FEEDS/cell_visitor;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->cache_extend_info:Ljava/util/Map;

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->hasmore:Z

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->attach_info:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->uin:J

    .line 5
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->albumid:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->photoid:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->topicid:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->extend_info:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;LNS_MOBILE_FEEDS/cell_comment;LNS_MOBILE_FEEDS/cell_like;LNS_MOBILE_FEEDS/cell_visitor;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "LNS_MOBILE_FEEDS/cell_comment;",
            "LNS_MOBILE_FEEDS/cell_like;",
            "LNS_MOBILE_FEEDS/cell_visitor;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-boolean p1, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->hasmore:Z

    .line 11
    iput-object p2, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->attach_info:Ljava/lang/String;

    .line 12
    iput-object p3, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->comment:LNS_MOBILE_FEEDS/cell_comment;

    .line 13
    iput-object p4, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->like:LNS_MOBILE_FEEDS/cell_like;

    .line 14
    iput-object p5, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->visitor:LNS_MOBILE_FEEDS/cell_visitor;

    .line 15
    iput-wide p6, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->uin:J

    .line 16
    iput-object p8, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->albumid:Ljava/lang/String;

    .line 17
    iput-object p9, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->photoid:Ljava/lang/String;

    .line 18
    iput-object p10, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->topicid:Ljava/lang/String;

    .line 19
    iput-object p11, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->extend_info:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->hasmore:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->hasmore:Z

    .line 10
    .line 11
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->attach_info:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->cache_comment:LNS_MOBILE_FEEDS/cell_comment;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LNS_MOBILE_FEEDS/cell_comment;

    .line 25
    .line 26
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->comment:LNS_MOBILE_FEEDS/cell_comment;

    .line 27
    .line 28
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->cache_like:LNS_MOBILE_FEEDS/cell_like;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LNS_MOBILE_FEEDS/cell_like;

    .line 36
    .line 37
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->like:LNS_MOBILE_FEEDS/cell_like;

    .line 38
    .line 39
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->cache_visitor:LNS_MOBILE_FEEDS/cell_visitor;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LNS_MOBILE_FEEDS/cell_visitor;

    .line 47
    .line 48
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->visitor:LNS_MOBILE_FEEDS/cell_visitor;

    .line 49
    .line 50
    iget-wide v2, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->uin:J

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iput-wide v2, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->uin:J

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->albumid:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v0, 0x7

    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->photoid:Ljava/lang/String;

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->topicid:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->cache_extend_info:Ljava/util/Map;

    .line 82
    .line 83
    const/16 v2, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/util/Map;

    .line 90
    .line 91
    iput-object p1, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->extend_info:Ljava/util/Map;

    .line 92
    .line 93
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->hasmore:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->attach_info:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->comment:LNS_MOBILE_FEEDS/cell_comment;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->like:LNS_MOBILE_FEEDS/cell_like;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->visitor:LNS_MOBILE_FEEDS/cell_visitor;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->uin:J

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->albumid:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->photoid:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->topicid:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_photo_comment_rsp;->extend_info:Ljava/util/Map;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 73
    .line 74
    .line 75
    :cond_5
    return-void
.end method
