.class public final LNS_MOBILE_PHOTO/s_outshare;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

.field static cache_photourl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public album_right:I

.field public ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

.field public buffer:Ljava/lang/String;

.field public md5:Ljava/lang/String;

.field public opmask:I

.field public photourl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;"
        }
    .end annotation
.end field

.field public qq_url:Ljava/lang/String;

.field public space_right:I

.field public summary:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public weixin_url:Ljava/lang/String;

.field public xcx_name:Ljava/lang/String;

.field public xcx_share_path:Ljava/lang/String;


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
    sput-object v0, LNS_MOBILE_PHOTO/s_outshare;->cache_photourl:Ljava/util/Map;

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
    new-instance v1, LNS_MOBILE_FEEDS/s_picurl;

    .line 14
    .line 15
    invoke-direct {v1}, LNS_MOBILE_FEEDS/s_picurl;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, LNS_MOBILE_PHOTO/s_outshare;->cache_photourl:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v0, LNS_MOBILE_FEEDS/s_arkshare;

    .line 24
    .line 25
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_arkshare;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, LNS_MOBILE_PHOTO/s_outshare;->cache_ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/s_outshare;->weixin_url:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/s_outshare;->qq_url:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_PHOTO/s_outshare;->title:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_PHOTO/s_outshare;->summary:Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, LNS_MOBILE_PHOTO/s_outshare;->photourl:Ljava/util/Map;

    const/4 v2, 0x0

    .line 7
    iput v2, p0, LNS_MOBILE_PHOTO/s_outshare;->space_right:I

    .line 8
    iput v2, p0, LNS_MOBILE_PHOTO/s_outshare;->album_right:I

    .line 9
    iput-object v0, p0, LNS_MOBILE_PHOTO/s_outshare;->xcx_share_path:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LNS_MOBILE_PHOTO/s_outshare;->xcx_name:Ljava/lang/String;

    .line 11
    iput-object v0, p0, LNS_MOBILE_PHOTO/s_outshare;->md5:Ljava/lang/String;

    .line 12
    iput-object v0, p0, LNS_MOBILE_PHOTO/s_outshare;->buffer:Ljava/lang/String;

    .line 13
    iput v2, p0, LNS_MOBILE_PHOTO/s_outshare;->opmask:I

    .line 14
    iput-object v1, p0, LNS_MOBILE_PHOTO/s_outshare;->ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILNS_MOBILE_FEEDS/s_arkshare;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LNS_MOBILE_FEEDS/s_arkshare;",
            ")V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 16
    iput-object p1, p0, LNS_MOBILE_PHOTO/s_outshare;->weixin_url:Ljava/lang/String;

    .line 17
    iput-object p2, p0, LNS_MOBILE_PHOTO/s_outshare;->qq_url:Ljava/lang/String;

    .line 18
    iput-object p3, p0, LNS_MOBILE_PHOTO/s_outshare;->title:Ljava/lang/String;

    .line 19
    iput-object p4, p0, LNS_MOBILE_PHOTO/s_outshare;->summary:Ljava/lang/String;

    .line 20
    iput-object p5, p0, LNS_MOBILE_PHOTO/s_outshare;->photourl:Ljava/util/Map;

    .line 21
    iput p6, p0, LNS_MOBILE_PHOTO/s_outshare;->space_right:I

    .line 22
    iput p7, p0, LNS_MOBILE_PHOTO/s_outshare;->album_right:I

    .line 23
    iput-object p8, p0, LNS_MOBILE_PHOTO/s_outshare;->xcx_share_path:Ljava/lang/String;

    .line 24
    iput-object p9, p0, LNS_MOBILE_PHOTO/s_outshare;->xcx_name:Ljava/lang/String;

    .line 25
    iput-object p10, p0, LNS_MOBILE_PHOTO/s_outshare;->md5:Ljava/lang/String;

    .line 26
    iput-object p11, p0, LNS_MOBILE_PHOTO/s_outshare;->buffer:Ljava/lang/String;

    .line 27
    iput p12, p0, LNS_MOBILE_PHOTO/s_outshare;->opmask:I

    .line 28
    iput-object p13, p0, LNS_MOBILE_PHOTO/s_outshare;->ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_MOBILE_PHOTO/s_outshare;->weixin_url:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_PHOTO/s_outshare;->qq_url:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LNS_MOBILE_PHOTO/s_outshare;->title:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, LNS_MOBILE_PHOTO/s_outshare;->summary:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, LNS_MOBILE_PHOTO/s_outshare;->cache_photourl:Ljava/util/Map;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/Map;

    .line 37
    .line 38
    iput-object v1, p0, LNS_MOBILE_PHOTO/s_outshare;->photourl:Ljava/util/Map;

    .line 39
    .line 40
    iget v1, p0, LNS_MOBILE_PHOTO/s_outshare;->space_right:I

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, LNS_MOBILE_PHOTO/s_outshare;->space_right:I

    .line 48
    .line 49
    iget v1, p0, LNS_MOBILE_PHOTO/s_outshare;->album_right:I

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, p0, LNS_MOBILE_PHOTO/s_outshare;->album_right:I

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, LNS_MOBILE_PHOTO/s_outshare;->xcx_share_path:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, LNS_MOBILE_PHOTO/s_outshare;->xcx_name:Ljava/lang/String;

    .line 72
    .line 73
    const/16 v1, 0x9

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, LNS_MOBILE_PHOTO/s_outshare;->md5:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, LNS_MOBILE_PHOTO/s_outshare;->buffer:Ljava/lang/String;

    .line 88
    .line 89
    iget v1, p0, LNS_MOBILE_PHOTO/s_outshare;->opmask:I

    .line 90
    .line 91
    const/16 v2, 0xb

    .line 92
    .line 93
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput v1, p0, LNS_MOBILE_PHOTO/s_outshare;->opmask:I

    .line 98
    .line 99
    sget-object v1, LNS_MOBILE_PHOTO/s_outshare;->cache_ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    .line 100
    .line 101
    const/16 v2, 0xc

    .line 102
    .line 103
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, LNS_MOBILE_FEEDS/s_arkshare;

    .line 108
    .line 109
    iput-object p1, p0, LNS_MOBILE_PHOTO/s_outshare;->ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    .line 110
    .line 111
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_PHOTO/s_outshare;->weixin_url:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/s_outshare;->qq_url:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/s_outshare;->title:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LNS_MOBILE_PHOTO/s_outshare;->summary:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LNS_MOBILE_PHOTO/s_outshare;->photourl:Ljava/util/Map;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget v0, p0, LNS_MOBILE_PHOTO/s_outshare;->space_right:I

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, LNS_MOBILE_PHOTO/s_outshare;->album_right:I

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LNS_MOBILE_PHOTO/s_outshare;->xcx_share_path:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/s_outshare;->xcx_name:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget-object v0, p0, LNS_MOBILE_PHOTO/s_outshare;->md5:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    :cond_7
    iget-object v0, p0, LNS_MOBILE_PHOTO/s_outshare;->buffer:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_8
    iget v0, p0, LNS_MOBILE_PHOTO/s_outshare;->opmask:I

    .line 89
    .line 90
    const/16 v1, 0xb

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, LNS_MOBILE_PHOTO/s_outshare;->ark_sharedata:LNS_MOBILE_FEEDS/s_arkshare;

    .line 96
    .line 97
    if-eqz v0, :cond_9

    .line 98
    .line 99
    const/16 v1, 0xc

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 102
    .line 103
    .line 104
    :cond_9
    return-void
.end method
