.class public final LNS_MOBILE_PHOTO/event_card_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_cards:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/event_card;",
            ">;"
        }
    .end annotation
.end field

.field static cache_extern:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_lbs:LNS_MOBILE_PHOTO/lbs_info;


# instance fields
.field public cards:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/event_card;",
            ">;"
        }
    .end annotation
.end field

.field public extern:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public lbs:LNS_MOBILE_PHOTO/lbs_info;

.field public uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/lbs_info;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/lbs_info;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/event_card_req;->cache_lbs:LNS_MOBILE_PHOTO/lbs_info;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_PHOTO/event_card_req;->cache_cards:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_PHOTO/event_card;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_PHOTO/event_card;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LNS_MOBILE_PHOTO/event_card_req;->cache_cards:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LNS_MOBILE_PHOTO/event_card_req;->cache_extern:Ljava/util/Map;

    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_PHOTO/event_card_req;->uin:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/event_card_req;->lbs:LNS_MOBILE_PHOTO/lbs_info;

    .line 4
    iput-object v0, p0, LNS_MOBILE_PHOTO/event_card_req;->cards:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, LNS_MOBILE_PHOTO/event_card_req;->extern:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JLNS_MOBILE_PHOTO/lbs_info;Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LNS_MOBILE_PHOTO/lbs_info;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/event_card;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-wide p1, p0, LNS_MOBILE_PHOTO/event_card_req;->uin:J

    .line 8
    iput-object p3, p0, LNS_MOBILE_PHOTO/event_card_req;->lbs:LNS_MOBILE_PHOTO/lbs_info;

    .line 9
    iput-object p4, p0, LNS_MOBILE_PHOTO/event_card_req;->cards:Ljava/util/ArrayList;

    .line 10
    iput-object p5, p0, LNS_MOBILE_PHOTO/event_card_req;->extern:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/event_card_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LNS_MOBILE_PHOTO/event_card_req;->uin:J

    .line 10
    .line 11
    sget-object v0, LNS_MOBILE_PHOTO/event_card_req;->cache_lbs:LNS_MOBILE_PHOTO/lbs_info;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LNS_MOBILE_PHOTO/lbs_info;

    .line 18
    .line 19
    iput-object v0, p0, LNS_MOBILE_PHOTO/event_card_req;->lbs:LNS_MOBILE_PHOTO/lbs_info;

    .line 20
    .line 21
    sget-object v0, LNS_MOBILE_PHOTO/event_card_req;->cache_cards:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v0, p0, LNS_MOBILE_PHOTO/event_card_req;->cards:Ljava/util/ArrayList;

    .line 31
    .line 32
    sget-object v0, LNS_MOBILE_PHOTO/event_card_req;->cache_extern:Ljava/util/Map;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/util/Map;

    .line 40
    .line 41
    iput-object p1, p0, LNS_MOBILE_PHOTO/event_card_req;->extern:Ljava/util/Map;

    .line 42
    .line 43
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/event_card_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_card_req;->lbs:LNS_MOBILE_PHOTO/lbs_info;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_card_req;->cards:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_PHOTO/event_card_req;->extern:Ljava/util/Map;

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
