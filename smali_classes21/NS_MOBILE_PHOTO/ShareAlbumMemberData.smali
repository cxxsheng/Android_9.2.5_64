.class public LNS_MOBILE_PHOTO/ShareAlbumMemberData;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_page_info:LNS_MOBILE_PHOTO/comm_page_info;

.field static cache_photos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public nick:Ljava/lang/String;

.field public page:LNS_MOBILE_PHOTO/comm_page_info;

.field public photo_cnt:J

.field public photos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;"
        }
    .end annotation
.end field

.field public uin:J

.field public video_cnt:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/comm_page_info;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/comm_page_info;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->cache_page_info:LNS_MOBILE_PHOTO/comm_page_info;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->cache_photos:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->cache_photos:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->uin:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->nick:Ljava/lang/String;

    .line 4
    iput-wide v0, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->photo_cnt:J

    .line 5
    iput-wide v0, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->video_cnt:J

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJLNS_MOBILE_PHOTO/comm_page_info;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JJ",
            "LNS_MOBILE_PHOTO/comm_page_info;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_picdata;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-wide p1, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->uin:J

    .line 8
    iput-object p3, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->nick:Ljava/lang/String;

    .line 9
    iput-wide p4, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->photo_cnt:J

    .line 10
    iput-wide p6, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->video_cnt:J

    .line 11
    iput-object p8, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->page:LNS_MOBILE_PHOTO/comm_page_info;

    .line 12
    iput-object p9, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->photos:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->uin:J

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
    iput-wide v0, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->uin:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->nick:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v0, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->photo_cnt:J

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->photo_cnt:J

    .line 25
    .line 26
    iget-wide v0, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->video_cnt:J

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->video_cnt:J

    .line 34
    .line 35
    sget-object v0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->cache_page_info:LNS_MOBILE_PHOTO/comm_page_info;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LNS_MOBILE_PHOTO/comm_page_info;

    .line 43
    .line 44
    iput-object v0, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->page:LNS_MOBILE_PHOTO/comm_page_info;

    .line 45
    .line 46
    sget-object v0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->cache_photos:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    iput-object p1, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->photos:Ljava/util/ArrayList;

    .line 56
    .line 57
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->nick:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->photo_cnt:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->video_cnt:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->page:LNS_MOBILE_PHOTO/comm_page_info;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/ShareAlbumMemberData;->photos:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
