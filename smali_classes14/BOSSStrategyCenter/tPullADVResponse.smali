.class public final LBOSSStrategyCenter/tPullADVResponse;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_map_adv_desc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LBOSSStrategyCenter/tAdvDesc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public map_adv_desc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LBOSSStrategyCenter/tAdvDesc;",
            ">;"
        }
    .end annotation
.end field

.field public ret:I

.field public s_ret_msg:Ljava/lang/String;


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
    sput-object v0, LBOSSStrategyCenter/tPullADVResponse;->cache_map_adv_desc:Ljava/util/Map;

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
    new-instance v1, LBOSSStrategyCenter/tAdvDesc;

    .line 14
    .line 15
    invoke-direct {v1}, LBOSSStrategyCenter/tAdvDesc;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, LBOSSStrategyCenter/tPullADVResponse;->cache_map_adv_desc:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LBOSSStrategyCenter/tPullADVResponse;->ret:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LBOSSStrategyCenter/tPullADVResponse;->s_ret_msg:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LBOSSStrategyCenter/tPullADVResponse;->map_adv_desc:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LBOSSStrategyCenter/tAdvDesc;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput p1, p0, LBOSSStrategyCenter/tPullADVResponse;->ret:I

    .line 7
    iput-object p2, p0, LBOSSStrategyCenter/tPullADVResponse;->s_ret_msg:Ljava/lang/String;

    .line 8
    iput-object p3, p0, LBOSSStrategyCenter/tPullADVResponse;->map_adv_desc:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LBOSSStrategyCenter/tPullADVResponse;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LBOSSStrategyCenter/tPullADVResponse;->ret:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LBOSSStrategyCenter/tPullADVResponse;->s_ret_msg:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LBOSSStrategyCenter/tPullADVResponse;->cache_map_adv_desc:Ljava/util/Map;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/Map;

    .line 25
    .line 26
    iput-object p1, p0, LBOSSStrategyCenter/tPullADVResponse;->map_adv_desc:Ljava/util/Map;

    .line 27
    .line 28
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LBOSSStrategyCenter/tPullADVResponse;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LBOSSStrategyCenter/tPullADVResponse;->s_ret_msg:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LBOSSStrategyCenter/tPullADVResponse;->map_adv_desc:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
