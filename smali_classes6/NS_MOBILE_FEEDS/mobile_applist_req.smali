.class public final LNS_MOBILE_FEEDS/mobile_applist_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mapEx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_req_from:I


# instance fields
.field public album_filter:I

.field public album_show_type:I

.field public appid:I

.field public attach_info:Ljava/lang/String;

.field public count:I

.field public extrance_type:I

.field public is_shaishai:Z

.field public mapEx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public refresh_type:I

.field public req_from:I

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
    sput-object v0, LNS_MOBILE_FEEDS/mobile_applist_req;->cache_mapEx:Ljava/util/Map;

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
    const/4 v0, 0x0

    .line 15
    sput v0, LNS_MOBILE_FEEDS/mobile_applist_req;->cache_req_from:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->uin:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->appid:I

    .line 4
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->count:I

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->attach_info:Ljava/lang/String;

    .line 6
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->album_show_type:I

    .line 7
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->refresh_type:I

    .line 8
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->extrance_type:I

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->mapEx:Ljava/util/Map;

    .line 10
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->album_filter:I

    .line 11
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->is_shaishai:Z

    .line 12
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->req_from:I

    return-void
.end method

.method public constructor <init>(JIILjava/lang/String;IIILjava/util/Map;IZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IZI)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput-wide p1, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->uin:J

    .line 15
    iput p3, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->appid:I

    .line 16
    iput p4, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->count:I

    .line 17
    iput-object p5, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->attach_info:Ljava/lang/String;

    .line 18
    iput p6, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->album_show_type:I

    .line 19
    iput p7, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->refresh_type:I

    .line 20
    iput p8, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->extrance_type:I

    .line 21
    iput-object p9, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->mapEx:Ljava/util/Map;

    .line 22
    iput p10, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->album_filter:I

    .line 23
    iput-boolean p11, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->is_shaishai:Z

    .line 24
    iput p12, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->req_from:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->uin:J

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
    iput-wide v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->uin:J

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->appid:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->appid:I

    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->count:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->count:I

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->attach_info:Ljava/lang/String;

    .line 34
    .line 35
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->album_show_type:I

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->album_show_type:I

    .line 43
    .line 44
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->refresh_type:I

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->refresh_type:I

    .line 52
    .line 53
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->extrance_type:I

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->extrance_type:I

    .line 61
    .line 62
    sget-object v0, LNS_MOBILE_FEEDS/mobile_applist_req;->cache_mapEx:Ljava/util/Map;

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/Map;

    .line 70
    .line 71
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->mapEx:Ljava/util/Map;

    .line 72
    .line 73
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->album_filter:I

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->album_filter:I

    .line 82
    .line 83
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->is_shaishai:Z

    .line 84
    .line 85
    const/16 v1, 0x9

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->is_shaishai:Z

    .line 92
    .line 93
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->req_from:I

    .line 94
    .line 95
    const/16 v1, 0xa

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->req_from:I

    .line 102
    .line 103
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->appid:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->count:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->attach_info:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->album_show_type:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->refresh_type:I

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->extrance_type:I

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->mapEx:Ljava/util/Map;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->album_filter:I

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->is_shaishai:Z

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_applist_req;->req_from:I

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
