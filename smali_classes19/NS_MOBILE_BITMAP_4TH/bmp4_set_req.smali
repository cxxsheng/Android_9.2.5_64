.class public final LNS_MOBILE_BITMAP_4TH/bmp4_set_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_map_kv:LNS_MOBILE_BITMAP_4TH/bmp4_values;


# instance fields
.field public bitmap_id:I

.field public map_kv:LNS_MOBILE_BITMAP_4TH/bmp4_values;

.field public uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_BITMAP_4TH/bmp4_values;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_BITMAP_4TH/bmp4_values;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_BITMAP_4TH/bmp4_set_req;->cache_map_kv:LNS_MOBILE_BITMAP_4TH/bmp4_values;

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
    iput-wide v0, p0, LNS_MOBILE_BITMAP_4TH/bmp4_set_req;->uin:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_MOBILE_BITMAP_4TH/bmp4_set_req;->map_kv:LNS_MOBILE_BITMAP_4TH/bmp4_values;

    const/4 v0, 0x4

    .line 4
    iput v0, p0, LNS_MOBILE_BITMAP_4TH/bmp4_set_req;->bitmap_id:I

    return-void
.end method

.method public constructor <init>(JLNS_MOBILE_BITMAP_4TH/bmp4_values;I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-wide p1, p0, LNS_MOBILE_BITMAP_4TH/bmp4_set_req;->uin:J

    .line 7
    iput-object p3, p0, LNS_MOBILE_BITMAP_4TH/bmp4_set_req;->map_kv:LNS_MOBILE_BITMAP_4TH/bmp4_values;

    .line 8
    iput p4, p0, LNS_MOBILE_BITMAP_4TH/bmp4_set_req;->bitmap_id:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_BITMAP_4TH/bmp4_set_req;->uin:J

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
    iput-wide v0, p0, LNS_MOBILE_BITMAP_4TH/bmp4_set_req;->uin:J

    .line 9
    .line 10
    sget-object v0, LNS_MOBILE_BITMAP_4TH/bmp4_set_req;->cache_map_kv:LNS_MOBILE_BITMAP_4TH/bmp4_values;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LNS_MOBILE_BITMAP_4TH/bmp4_values;

    .line 18
    .line 19
    iput-object v0, p0, LNS_MOBILE_BITMAP_4TH/bmp4_set_req;->map_kv:LNS_MOBILE_BITMAP_4TH/bmp4_values;

    .line 20
    .line 21
    iget v0, p0, LNS_MOBILE_BITMAP_4TH/bmp4_set_req;->bitmap_id:I

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, LNS_MOBILE_BITMAP_4TH/bmp4_set_req;->bitmap_id:I

    .line 29
    .line 30
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_BITMAP_4TH/bmp4_set_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_BITMAP_4TH/bmp4_set_req;->map_kv:LNS_MOBILE_BITMAP_4TH/bmp4_values;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, LNS_MOBILE_BITMAP_4TH/bmp4_set_req;->bitmap_id:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
