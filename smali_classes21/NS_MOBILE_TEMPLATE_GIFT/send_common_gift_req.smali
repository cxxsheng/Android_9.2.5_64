.class public final LNS_MOBILE_TEMPLATE_GIFT/send_common_gift_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_giftItem:LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;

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
.field public giftItem:LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;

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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_TEMPLATE_GIFT/send_common_gift_req;->cache_giftItem:LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_TEMPLATE_GIFT/send_common_gift_req;->cache_mapExt:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_common_gift_req;->giftItem:LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;

    .line 3
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_common_gift_req;->mapExt:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LNS_MOBILE_TEMPLATE_GIFT/send_common_gift_req;->giftItem:LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;

    .line 6
    iput-object p2, p0, LNS_MOBILE_TEMPLATE_GIFT/send_common_gift_req;->mapExt:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_TEMPLATE_GIFT/send_common_gift_req;->cache_giftItem:LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;

    .line 10
    .line 11
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_common_gift_req;->giftItem:LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;

    .line 12
    .line 13
    sget-object v0, LNS_MOBILE_TEMPLATE_GIFT/send_common_gift_req;->cache_mapExt:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/Map;

    .line 20
    .line 21
    iput-object p1, p0, LNS_MOBILE_TEMPLATE_GIFT/send_common_gift_req;->mapExt:Ljava/util/Map;

    .line 22
    .line 23
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_common_gift_req;->giftItem:LNS_MOBILE_TEMPLATE_GIFT/s_send_gift_item;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/send_common_gift_req;->mapExt:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
