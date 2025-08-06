.class public final LNS_MOBILE_FEEDS/s_premovie_adv;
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

.field static cache_premovie:LNS_MOBILE_FEEDS/s_premovie_item;

.field static cache_report_cookie:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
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

.field public premovie:LNS_MOBILE_FEEDS/s_premovie_item;

.field public report_cookie:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_premovie_item;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_premovie_item;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/s_premovie_adv;->cache_premovie:LNS_MOBILE_FEEDS/s_premovie_item;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/s_premovie_adv;->cache_busi_param:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, LNS_MOBILE_FEEDS/s_premovie_adv;->cache_busi_param:Ljava/util/Map;

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v1, LNS_MOBILE_FEEDS/s_premovie_adv;->cache_report_cookie:Ljava/util/Map;

    .line 34
    .line 35
    sget-object v1, LNS_MOBILE_FEEDS/s_premovie_adv;->cache_report_cookie:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_premovie_adv;->premovie:LNS_MOBILE_FEEDS/s_premovie_item;

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_premovie_adv;->busi_param:Ljava/util/Map;

    .line 4
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_premovie_adv;->report_cookie:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_FEEDS/s_premovie_item;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_FEEDS/s_premovie_item;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_premovie_adv;->premovie:LNS_MOBILE_FEEDS/s_premovie_item;

    .line 7
    iput-object p2, p0, LNS_MOBILE_FEEDS/s_premovie_adv;->busi_param:Ljava/util/Map;

    .line 8
    iput-object p3, p0, LNS_MOBILE_FEEDS/s_premovie_adv;->report_cookie:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_FEEDS/s_premovie_adv;->cache_premovie:LNS_MOBILE_FEEDS/s_premovie_item;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LNS_MOBILE_FEEDS/s_premovie_item;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_premovie_adv;->premovie:LNS_MOBILE_FEEDS/s_premovie_item;

    .line 11
    .line 12
    sget-object v0, LNS_MOBILE_FEEDS/s_premovie_adv;->cache_busi_param:Ljava/util/Map;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map;

    .line 20
    .line 21
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_premovie_adv;->busi_param:Ljava/util/Map;

    .line 22
    .line 23
    sget-object v0, LNS_MOBILE_FEEDS/s_premovie_adv;->cache_report_cookie:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/Map;

    .line 31
    .line 32
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_premovie_adv;->report_cookie:Ljava/util/Map;

    .line 33
    .line 34
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_premovie_adv;->premovie:LNS_MOBILE_FEEDS/s_premovie_item;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_premovie_adv;->busi_param:Ljava/util/Map;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_premovie_adv;->report_cookie:Ljava/util/Map;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method
