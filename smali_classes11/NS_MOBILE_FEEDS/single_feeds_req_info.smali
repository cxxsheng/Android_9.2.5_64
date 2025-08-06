.class public final LNS_MOBILE_FEEDS/single_feeds_req_info;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_all_commont_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/SimpleComment;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public all_commont_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/SimpleComment;",
            ">;"
        }
    .end annotation
.end field

.field public appId:I

.field public feeds_time:J

.field public pullAll:Z

.field public ugc_key:Ljava/lang/String;

.field public uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/single_feeds_req_info;->cache_all_commont_list:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/SimpleComment;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/SimpleComment;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_FEEDS/single_feeds_req_info;->cache_all_commont_list:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->uin:J

    const/4 v2, 0x0

    .line 3
    iput v2, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->appId:I

    .line 4
    iput-wide v0, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->feeds_time:J

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->ugc_key:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->all_commont_list:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->pullAll:Z

    return-void
.end method

.method public constructor <init>(JIJLjava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/SimpleComment;",
            ">;Z)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-wide p1, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->uin:J

    .line 10
    iput p3, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->appId:I

    .line 11
    iput-wide p4, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->feeds_time:J

    .line 12
    iput-object p6, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->ugc_key:Ljava/lang/String;

    .line 13
    iput-object p7, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->all_commont_list:Ljava/util/ArrayList;

    .line 14
    iput-boolean p8, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->pullAll:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->uin:J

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
    iput-wide v0, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->uin:J

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->appId:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->appId:I

    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->feeds_time:J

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
    iput-wide v0, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->feeds_time:J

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->ugc_key:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v0, LNS_MOBILE_FEEDS/single_feeds_req_info;->cache_all_commont_list:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    iput-object v0, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->all_commont_list:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->pullAll:Z

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput-boolean p1, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->pullAll:Z

    .line 54
    .line 55
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->appId:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->feeds_time:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->ugc_key:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->all_commont_list:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/single_feeds_req_info;->pullAll:Z

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
