.class public final LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_bottom_button:LNS_MOBILE_FEEDS/s_button;

.field static cache_page_type:I

.field static cache_share_info:LNS_MOBILE_FEEDS/s_outshare;

.field static cache_weishi_info:LNS_MOBILE_FEEDS/s_weishi;


# instance fields
.field public bottom_button:LNS_MOBILE_FEEDS/s_button;

.field public id:Ljava/lang/String;

.field public like_num:J

.field public page_type:I

.field public share_info:LNS_MOBILE_FEEDS/s_outshare;

.field public shot_page_title:Ljava/lang/String;

.field public summary:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public video_num:J

.field public weishi_info:LNS_MOBILE_FEEDS/s_weishi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_button;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_button;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->cache_bottom_button:LNS_MOBILE_FEEDS/s_button;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/s_outshare;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_outshare;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->cache_share_info:LNS_MOBILE_FEEDS/s_outshare;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_FEEDS/s_weishi;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_weishi;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->cache_weishi_info:LNS_MOBILE_FEEDS/s_weishi;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->title:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->id:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->page_type:I

    .line 5
    iput-object v0, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->summary:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->video_num:J

    .line 7
    iput-wide v1, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->like_num:J

    .line 8
    iput-object v0, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->shot_page_title:Ljava/lang/String;

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->bottom_button:LNS_MOBILE_FEEDS/s_button;

    .line 10
    iput-object v0, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->share_info:LNS_MOBILE_FEEDS/s_outshare;

    .line 11
    iput-object v0, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->weishi_info:LNS_MOBILE_FEEDS/s_weishi;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLjava/lang/String;LNS_MOBILE_FEEDS/s_button;LNS_MOBILE_FEEDS/s_outshare;LNS_MOBILE_FEEDS/s_weishi;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-object p1, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->title:Ljava/lang/String;

    .line 14
    iput-object p2, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->id:Ljava/lang/String;

    .line 15
    iput p3, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->page_type:I

    .line 16
    iput-object p4, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->summary:Ljava/lang/String;

    .line 17
    iput-wide p5, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->video_num:J

    .line 18
    iput-wide p7, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->like_num:J

    .line 19
    iput-object p9, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->shot_page_title:Ljava/lang/String;

    .line 20
    iput-object p10, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->bottom_button:LNS_MOBILE_FEEDS/s_button;

    .line 21
    iput-object p11, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->share_info:LNS_MOBILE_FEEDS/s_outshare;

    .line 22
    iput-object p12, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->weishi_info:LNS_MOBILE_FEEDS/s_weishi;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->title:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->page_type:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->page_type:I

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->summary:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v1, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->video_num:J

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->video_num:J

    .line 39
    .line 40
    iget-wide v1, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->like_num:J

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iput-wide v1, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->like_num:J

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->shot_page_title:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v1, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->cache_bottom_button:LNS_MOBILE_FEEDS/s_button;

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, LNS_MOBILE_FEEDS/s_button;

    .line 64
    .line 65
    iput-object v1, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->bottom_button:LNS_MOBILE_FEEDS/s_button;

    .line 66
    .line 67
    sget-object v1, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->cache_share_info:LNS_MOBILE_FEEDS/s_outshare;

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, LNS_MOBILE_FEEDS/s_outshare;

    .line 76
    .line 77
    iput-object v1, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->share_info:LNS_MOBILE_FEEDS/s_outshare;

    .line 78
    .line 79
    sget-object v1, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->cache_weishi_info:LNS_MOBILE_FEEDS/s_weishi;

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, LNS_MOBILE_FEEDS/s_weishi;

    .line 88
    .line 89
    iput-object p1, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->weishi_info:LNS_MOBILE_FEEDS/s_weishi;

    .line 90
    .line 91
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->title:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->id:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v0, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->page_type:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->summary:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-wide v0, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->video_num:J

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->like_num:J

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->shot_page_title:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->bottom_button:LNS_MOBILE_FEEDS/s_button;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->share_info:LNS_MOBILE_FEEDS/s_outshare;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget-object v0, p0, LNS_MOBILE_VIDEO/WeishiAggregatePageRsp;->weishi_info:LNS_MOBILE_FEEDS/s_weishi;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 75
    .line 76
    .line 77
    :cond_6
    return-void
.end method
