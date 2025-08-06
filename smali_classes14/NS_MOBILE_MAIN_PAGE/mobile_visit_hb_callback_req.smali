.class public final LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_trans_info:Ljava/util/Map;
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
.field public client_key:Ljava/lang/String;

.field public comment:Ljava/lang/String;

.field public hb_id:Ljava/lang/String;

.field public hb_type:S

.field public trans_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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
    sput-object v0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->cache_trans_info:Ljava/util/Map;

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
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->uin:J

    const/4 v0, 0x0

    .line 3
    iput-short v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->hb_type:S

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->hb_id:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->comment:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->client_key:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->trans_info:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JSLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JS",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-wide p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->uin:J

    .line 10
    iput-short p3, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->hb_type:S

    .line 11
    iput-object p4, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->hb_id:Ljava/lang/String;

    .line 12
    iput-object p5, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->comment:Ljava/lang/String;

    .line 13
    iput-object p6, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->client_key:Ljava/lang/String;

    .line 14
    iput-object p7, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->trans_info:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->uin:J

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
    iput-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->uin:J

    .line 9
    .line 10
    iget-short v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->hb_type:S

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-short v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->hb_type:S

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->hb_id:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->comment:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->client_key:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->cache_trans_info:Ljava/util/Map;

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/util/Map;

    .line 48
    .line 49
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->trans_info:Ljava/util/Map;

    .line 50
    .line 51
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-short v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->hb_type:S

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->hb_id:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->comment:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->client_key:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_req;->trans_info:Ljava/util/Map;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method
