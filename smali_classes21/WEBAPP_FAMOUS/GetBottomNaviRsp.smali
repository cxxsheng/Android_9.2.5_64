.class public final LWEBAPP_FAMOUS/GetBottomNaviRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_app_list:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_FAMOUS_BASE/SchoolSingleGameItem;",
            ">;>;"
        }
    .end annotation
.end field

.field static cache_vec_out_app:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWEBAPP_FAMOUS/ActInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public app_list:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_FAMOUS_BASE/SchoolSingleGameItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public bitmap_flag:I

.field public vec_out_app:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWEBAPP_FAMOUS/ActInfo;",
            ">;"
        }
    .end annotation
.end field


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
    sput-object v0, LWEBAPP_FAMOUS/GetBottomNaviRsp;->cache_vec_out_app:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LWEBAPP_FAMOUS/ActInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LWEBAPP_FAMOUS/ActInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LWEBAPP_FAMOUS/GetBottomNaviRsp;->cache_vec_out_app:Ljava/util/ArrayList;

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
    sput-object v0, LWEBAPP_FAMOUS/GetBottomNaviRsp;->cache_app_list:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v1, LNS_FAMOUS_BASE/SchoolSingleGameItem;

    .line 31
    .line 32
    invoke-direct {v1}, LNS_FAMOUS_BASE/SchoolSingleGameItem;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    sget-object v1, LWEBAPP_FAMOUS/GetBottomNaviRsp;->cache_app_list:Ljava/util/Map;

    .line 39
    .line 40
    const-string/jumbo v2, ""

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LWEBAPP_FAMOUS/GetBottomNaviRsp;->vec_out_app:Ljava/util/ArrayList;

    .line 3
    iput-object v0, p0, LWEBAPP_FAMOUS/GetBottomNaviRsp;->app_list:Ljava/util/Map;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LWEBAPP_FAMOUS/GetBottomNaviRsp;->bitmap_flag:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LWEBAPP_FAMOUS/ActInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_FAMOUS_BASE/SchoolSingleGameItem;",
            ">;>;I)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LWEBAPP_FAMOUS/GetBottomNaviRsp;->vec_out_app:Ljava/util/ArrayList;

    .line 7
    iput-object p2, p0, LWEBAPP_FAMOUS/GetBottomNaviRsp;->app_list:Ljava/util/Map;

    .line 8
    iput p3, p0, LWEBAPP_FAMOUS/GetBottomNaviRsp;->bitmap_flag:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LWEBAPP_FAMOUS/GetBottomNaviRsp;->cache_vec_out_app:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v0, p0, LWEBAPP_FAMOUS/GetBottomNaviRsp;->vec_out_app:Ljava/util/ArrayList;

    .line 11
    .line 12
    sget-object v0, LWEBAPP_FAMOUS/GetBottomNaviRsp;->cache_app_list:Ljava/util/Map;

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
    iput-object v0, p0, LWEBAPP_FAMOUS/GetBottomNaviRsp;->app_list:Ljava/util/Map;

    .line 22
    .line 23
    iget v0, p0, LWEBAPP_FAMOUS/GetBottomNaviRsp;->bitmap_flag:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, LWEBAPP_FAMOUS/GetBottomNaviRsp;->bitmap_flag:I

    .line 31
    .line 32
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LWEBAPP_FAMOUS/GetBottomNaviRsp;->vec_out_app:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LWEBAPP_FAMOUS/GetBottomNaviRsp;->app_list:Ljava/util/Map;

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
    iget v0, p0, LWEBAPP_FAMOUS/GetBottomNaviRsp;->bitmap_flag:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
