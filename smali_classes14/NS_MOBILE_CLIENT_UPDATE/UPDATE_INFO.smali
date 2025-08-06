.class public final LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_actype:I

.field static cache_extra_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_plugin_info:Ljava/util/Map;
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
.field public actype:I

.field public app:Ljava/lang/String;

.field public extra_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public id:Ljava/lang/String;

.field public mainVersion:Ljava/lang/String;

.field public md5:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public plugin_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ver:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->cache_extra_info:Ljava/util/Map;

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
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->cache_plugin_info:Ljava/util/Map;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->cache_plugin_info:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sput v0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->cache_actype:I

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->app:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->ver:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->name:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->extra_info:Ljava/util/Map;

    .line 6
    iput-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->id:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->mainVersion:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->md5:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->plugin_info:Ljava/util/Map;

    const/4 v0, 0x0

    .line 10
    iput v0, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->actype:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-object p1, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->app:Ljava/lang/String;

    .line 13
    iput-object p2, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->ver:Ljava/lang/String;

    .line 14
    iput-object p3, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->name:Ljava/lang/String;

    .line 15
    iput-object p4, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->extra_info:Ljava/util/Map;

    .line 16
    iput-object p5, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->id:Ljava/lang/String;

    .line 17
    iput-object p6, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->mainVersion:Ljava/lang/String;

    .line 18
    iput-object p7, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->md5:Ljava/lang/String;

    .line 19
    iput-object p8, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->plugin_info:Ljava/util/Map;

    .line 20
    iput p9, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->actype:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->app:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->ver:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->name:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->cache_extra_info:Ljava/util/Map;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map;

    .line 30
    .line 31
    iput-object v1, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->extra_info:Ljava/util/Map;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->id:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->mainVersion:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->md5:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v1, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->cache_plugin_info:Ljava/util/Map;

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/util/Map;

    .line 62
    .line 63
    iput-object v1, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->plugin_info:Ljava/util/Map;

    .line 64
    .line 65
    iget v1, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->actype:I

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->actype:I

    .line 74
    .line 75
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->app:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->ver:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->name:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->extra_info:Ljava/util/Map;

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
    iget-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->id:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->mainVersion:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->md5:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->plugin_info:Ljava/util/Map;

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
    iget v0, p0, LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;->actype:I

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
