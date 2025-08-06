.class public final LNS_MOBILE_FEEDS/s_shoot_info;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_shoot_gps:LNS_MOBILE_FEEDS/s_gps;


# instance fields
.field public extendinfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public icon_token:Ljava/lang/String;

.field public shoot_gps:LNS_MOBILE_FEEDS/s_gps;

.field public shoot_location:Ljava/lang/String;

.field public shoot_time:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_gps;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_gps;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/s_shoot_info;->cache_shoot_gps:LNS_MOBILE_FEEDS/s_gps;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/s_shoot_info;->cache_extendinfo:Ljava/util/Map;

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
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_shoot_info;->shoot_gps:LNS_MOBILE_FEEDS/s_gps;

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_shoot_info;->shoot_location:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 4
    iput-wide v2, p0, LNS_MOBILE_FEEDS/s_shoot_info;->shoot_time:J

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_shoot_info;->extendinfo:Ljava/util/Map;

    .line 6
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_shoot_info;->icon_token:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_FEEDS/s_gps;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_FEEDS/s_gps;",
            "Ljava/lang/String;",
            "J",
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
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_shoot_info;->shoot_gps:LNS_MOBILE_FEEDS/s_gps;

    .line 9
    iput-object p2, p0, LNS_MOBILE_FEEDS/s_shoot_info;->shoot_location:Ljava/lang/String;

    .line 10
    iput-wide p3, p0, LNS_MOBILE_FEEDS/s_shoot_info;->shoot_time:J

    .line 11
    iput-object p5, p0, LNS_MOBILE_FEEDS/s_shoot_info;->extendinfo:Ljava/util/Map;

    .line 12
    iput-object p6, p0, LNS_MOBILE_FEEDS/s_shoot_info;->icon_token:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LNS_MOBILE_FEEDS/s_shoot_info;->cache_shoot_gps:LNS_MOBILE_FEEDS/s_gps;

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
    check-cast v0, LNS_MOBILE_FEEDS/s_gps;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_shoot_info;->shoot_gps:LNS_MOBILE_FEEDS/s_gps;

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_shoot_info;->shoot_location:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v2, p0, LNS_MOBILE_FEEDS/s_shoot_info;->shoot_time:J

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, p0, LNS_MOBILE_FEEDS/s_shoot_info;->shoot_time:J

    .line 27
    .line 28
    sget-object v0, LNS_MOBILE_FEEDS/s_shoot_info;->cache_extendinfo:Ljava/util/Map;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map;

    .line 36
    .line 37
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_shoot_info;->extendinfo:Ljava/util/Map;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_shoot_info;->icon_token:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_shoot_info;->shoot_gps:LNS_MOBILE_FEEDS/s_gps;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_shoot_info;->shoot_location:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_MOBILE_FEEDS/s_shoot_info;->shoot_time:J

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_shoot_info;->extendinfo:Ljava/util/Map;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_shoot_info;->icon_token:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method
