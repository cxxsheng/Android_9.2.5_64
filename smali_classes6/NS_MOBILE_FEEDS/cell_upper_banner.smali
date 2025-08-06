.class public final LNS_MOBILE_FEEDS/cell_upper_banner;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_extendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_picdata:LNS_MOBILE_FEEDS/s_picdata;


# instance fields
.field public actionType:I

.field public action_url:Ljava/lang/String;

.field public banner_type:I

.field public button_title:Ljava/lang/String;

.field public extendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public picdata:LNS_MOBILE_FEEDS/s_picdata;

.field public summary:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/cell_upper_banner;->cache_picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/cell_upper_banner;->cache_extendInfo:Ljava/util/Map;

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
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->picdata:LNS_MOBILE_FEEDS/s_picdata;

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->title:Ljava/lang/String;

    .line 4
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->summary:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->button_title:Ljava/lang/String;

    const/4 v2, 0x0

    .line 6
    iput v2, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->actionType:I

    .line 7
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->action_url:Ljava/lang/String;

    .line 8
    iput v2, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->banner_type:I

    .line 9
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->extendInfo:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_FEEDS/s_picdata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_FEEDS/s_picdata;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 12
    iput-object p2, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->title:Ljava/lang/String;

    .line 13
    iput-object p3, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->summary:Ljava/lang/String;

    .line 14
    iput-object p4, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->button_title:Ljava/lang/String;

    .line 15
    iput p5, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->actionType:I

    .line 16
    iput-object p6, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->action_url:Ljava/lang/String;

    .line 17
    iput p7, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->banner_type:I

    .line 18
    iput-object p8, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->extendInfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_FEEDS/cell_upper_banner;->cache_picdata:LNS_MOBILE_FEEDS/s_picdata;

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
    check-cast v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->title:Ljava/lang/String;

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->summary:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->button_title:Ljava/lang/String;

    .line 32
    .line 33
    iget v0, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->actionType:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->actionType:I

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->action_url:Ljava/lang/String;

    .line 48
    .line 49
    iget v0, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->banner_type:I

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->banner_type:I

    .line 57
    .line 58
    sget-object v0, LNS_MOBILE_FEEDS/cell_upper_banner;->cache_extendInfo:Ljava/util/Map;

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/util/Map;

    .line 66
    .line 67
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->extendInfo:Ljava/util/Map;

    .line 68
    .line 69
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->picdata:LNS_MOBILE_FEEDS/s_picdata;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->title:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->summary:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->button_title:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget v0, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->actionType:I

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->action_url:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget v0, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->banner_type:I

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_upper_banner;->extendInfo:Ljava/util/Map;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    return-void
.end method
