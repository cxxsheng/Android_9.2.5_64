.class public final LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_map_ext:Ljava/util/Map;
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
.field public left_req_times:I

.field public map_ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public next_req_tmstamp:I

.field public stay_min_seconds_to_req:I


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
    sput-object v0, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;->cache_map_ext:Ljava/util/Map;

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
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;->next_req_tmstamp:I

    .line 3
    iput v0, p0, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;->left_req_times:I

    .line 4
    iput v0, p0, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;->stay_min_seconds_to_req:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;->map_ext:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(IIILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput p1, p0, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;->next_req_tmstamp:I

    .line 8
    iput p2, p0, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;->left_req_times:I

    .line 9
    iput p3, p0, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;->stay_min_seconds_to_req:I

    .line 10
    iput-object p4, p0, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;->map_ext:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;->next_req_tmstamp:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;->next_req_tmstamp:I

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;->left_req_times:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;->left_req_times:I

    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;->stay_min_seconds_to_req:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;->stay_min_seconds_to_req:I

    .line 27
    .line 28
    sget-object v0, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;->cache_map_ext:Ljava/util/Map;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/Map;

    .line 36
    .line 37
    iput-object p1, p0, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;->map_ext:Ljava/util/Map;

    .line 38
    .line 39
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;->next_req_tmstamp:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;->left_req_times:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;->stay_min_seconds_to_req:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_EXTRA/mobile_get_qzone_public_msg_rsp;->map_ext:Ljava/util/Map;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
