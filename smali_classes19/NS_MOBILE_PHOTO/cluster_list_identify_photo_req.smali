.class public final LNS_MOBILE_PHOTO/cluster_list_identify_photo_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_page_info:LNS_MOBILE_PHOTO/comm_page_info;


# instance fields
.field public categoryid:Ljava/lang/String;

.field public op_uin:J

.field public page_info:LNS_MOBILE_PHOTO/comm_page_info;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/comm_page_info;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/comm_page_info;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/cluster_list_identify_photo_req;->cache_page_info:LNS_MOBILE_PHOTO/comm_page_info;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_PHOTO/cluster_list_identify_photo_req;->op_uin:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/cluster_list_identify_photo_req;->categoryid:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LNS_MOBILE_PHOTO/cluster_list_identify_photo_req;->page_info:LNS_MOBILE_PHOTO/comm_page_info;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;LNS_MOBILE_PHOTO/comm_page_info;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-wide p1, p0, LNS_MOBILE_PHOTO/cluster_list_identify_photo_req;->op_uin:J

    .line 7
    iput-object p3, p0, LNS_MOBILE_PHOTO/cluster_list_identify_photo_req;->categoryid:Ljava/lang/String;

    .line 8
    iput-object p4, p0, LNS_MOBILE_PHOTO/cluster_list_identify_photo_req;->page_info:LNS_MOBILE_PHOTO/comm_page_info;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/cluster_list_identify_photo_req;->op_uin:J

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
    iput-wide v0, p0, LNS_MOBILE_PHOTO/cluster_list_identify_photo_req;->op_uin:J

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
    iput-object v0, p0, LNS_MOBILE_PHOTO/cluster_list_identify_photo_req;->categoryid:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LNS_MOBILE_PHOTO/cluster_list_identify_photo_req;->cache_page_info:LNS_MOBILE_PHOTO/comm_page_info;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, LNS_MOBILE_PHOTO/comm_page_info;

    .line 25
    .line 26
    iput-object p1, p0, LNS_MOBILE_PHOTO/cluster_list_identify_photo_req;->page_info:LNS_MOBILE_PHOTO/comm_page_info;

    .line 27
    .line 28
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/cluster_list_identify_photo_req;->op_uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/cluster_list_identify_photo_req;->categoryid:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/cluster_list_identify_photo_req;->page_info:LNS_MOBILE_PHOTO/comm_page_info;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
