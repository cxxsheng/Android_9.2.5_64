.class public final LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_busi_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_context_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/feeds_context_info;",
            ">;"
        }
    .end annotation
.end field

.field static cache_mapExt:Ljava/util/Map;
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
.field public busi_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public context_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/feeds_context_info;",
            ">;"
        }
    .end annotation
.end field

.field public mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public req_type:I

.field public uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->cache_context_list:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/feeds_context_info;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/feeds_context_info;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->cache_context_list:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->cache_busi_param:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->cache_busi_param:Ljava/util/Map;

    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->cache_mapExt:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->uin:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->context_list:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->busi_param:Ljava/util/Map;

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->mapExt:Ljava/util/Map;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->req_type:I

    return-void
.end method

.method public constructor <init>(JLjava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/feeds_context_info;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-wide p1, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->uin:J

    .line 9
    iput-object p3, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->context_list:Ljava/util/ArrayList;

    .line 10
    iput-object p4, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->busi_param:Ljava/util/Map;

    .line 11
    iput-object p5, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->mapExt:Ljava/util/Map;

    .line 12
    iput p6, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->req_type:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->uin:J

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
    iput-wide v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->uin:J

    .line 9
    .line 10
    sget-object v0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->cache_context_list:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->context_list:Ljava/util/ArrayList;

    .line 20
    .line 21
    sget-object v0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->cache_busi_param:Ljava/util/Map;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map;

    .line 29
    .line 30
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->busi_param:Ljava/util/Map;

    .line 31
    .line 32
    sget-object v0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->cache_mapExt:Ljava/util/Map;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/Map;

    .line 40
    .line 41
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->mapExt:Ljava/util/Map;

    .line 42
    .line 43
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->req_type:I

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->req_type:I

    .line 51
    .line 52
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->context_list:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->busi_param:Ljava/util/Map;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->mapExt:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_video_layer_adv_req;->req_type:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
