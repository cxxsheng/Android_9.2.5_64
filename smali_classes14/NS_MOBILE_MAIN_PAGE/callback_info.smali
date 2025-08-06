.class public final LNS_MOBILE_MAIN_PAGE/callback_info;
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
.field public content:Ljava/lang/String;

.field public h5hb_url:Ljava/lang/String;

.field public has_grabed:Z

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
    sput-object v0, LNS_MOBILE_MAIN_PAGE/callback_info;->cache_trans_info:Ljava/util/Map;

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

    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, LNS_MOBILE_MAIN_PAGE/callback_info;->hb_type:S

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/callback_info;->has_grabed:Z

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/callback_info;->content:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/callback_info;->trans_info:Ljava/util/Map;

    .line 6
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/callback_info;->h5hb_url:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(SZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(SZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-short p1, p0, LNS_MOBILE_MAIN_PAGE/callback_info;->hb_type:S

    .line 9
    iput-boolean p2, p0, LNS_MOBILE_MAIN_PAGE/callback_info;->has_grabed:Z

    .line 10
    iput-object p3, p0, LNS_MOBILE_MAIN_PAGE/callback_info;->content:Ljava/lang/String;

    .line 11
    iput-object p4, p0, LNS_MOBILE_MAIN_PAGE/callback_info;->trans_info:Ljava/util/Map;

    .line 12
    iput-object p5, p0, LNS_MOBILE_MAIN_PAGE/callback_info;->h5hb_url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-short v0, p0, LNS_MOBILE_MAIN_PAGE/callback_info;->hb_type:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-short v0, p0, LNS_MOBILE_MAIN_PAGE/callback_info;->hb_type:S

    .line 9
    .line 10
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/callback_info;->has_grabed:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/callback_info;->has_grabed:Z

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/callback_info;->content:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, LNS_MOBILE_MAIN_PAGE/callback_info;->cache_trans_info:Ljava/util/Map;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Map;

    .line 34
    .line 35
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/callback_info;->trans_info:Ljava/util/Map;

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/callback_info;->h5hb_url:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-short v0, p0, LNS_MOBILE_MAIN_PAGE/callback_info;->hb_type:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/callback_info;->has_grabed:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/callback_info;->content:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/callback_info;->trans_info:Ljava/util/Map;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/callback_info;->h5hb_url:Ljava/lang/String;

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
    return-void
.end method
