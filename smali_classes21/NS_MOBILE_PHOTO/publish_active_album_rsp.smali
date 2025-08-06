.class public final LNS_MOBILE_PHOTO/publish_active_album_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;


# instance fields
.field public ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

.field public fake_feeds_client_key:Ljava/lang/String;

.field public mgz_id:Ljava/lang/String;

.field public msg:Ljava/lang/String;

.field public ret:I

.field public share_url:Ljava/lang/String;

.field public xcx_name:Ljava/lang/String;

.field public xcx_share_path:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_arkshare;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_arkshare;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->cache_ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->ret:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->msg:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->fake_feeds_client_key:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->share_url:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->mgz_id:Ljava/lang/String;

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    .line 8
    iput-object v0, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->xcx_share_path:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->xcx_name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNS_MOBILE_FEEDS/s_arkshare;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput p1, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->ret:I

    .line 12
    iput-object p2, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->msg:Ljava/lang/String;

    .line 13
    iput-object p3, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->fake_feeds_client_key:Ljava/lang/String;

    .line 14
    iput-object p4, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->share_url:Ljava/lang/String;

    .line 15
    iput-object p5, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->mgz_id:Ljava/lang/String;

    .line 16
    iput-object p6, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    .line 17
    iput-object p7, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->xcx_share_path:Ljava/lang/String;

    .line 18
    iput-object p8, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->xcx_name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->ret:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->msg:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->fake_feeds_client_key:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->share_url:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->mgz_id:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->cache_ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LNS_MOBILE_FEEDS/s_arkshare;

    .line 46
    .line 47
    iput-object v0, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->xcx_share_path:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->xcx_name:Ljava/lang/String;

    .line 62
    .line 63
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->msg:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->fake_feeds_client_key:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->share_url:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->mgz_id:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->xcx_share_path:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, LNS_MOBILE_PHOTO/publish_active_album_rsp;->xcx_name:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    return-void
.end method
