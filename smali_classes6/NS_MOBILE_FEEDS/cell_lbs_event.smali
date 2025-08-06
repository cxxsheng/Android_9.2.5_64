.class public final LNS_MOBILE_FEEDS/cell_lbs_event;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_gpsinfo:LNS_MOBILE_FEEDS/s_gps;

.field static cache_usersinfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public actiontype:I

.field public actionurl:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public event_id:J

.field public gpsinfo:LNS_MOBILE_FEEDS/s_gps;

.field public usersinfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/cell_lbs_event;->cache_usersinfo:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/s_user;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_user;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_FEEDS/cell_lbs_event;->cache_usersinfo:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, LNS_MOBILE_FEEDS/s_gps;

    .line 19
    .line 20
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_gps;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_MOBILE_FEEDS/cell_lbs_event;->cache_gpsinfo:LNS_MOBILE_FEEDS/s_gps;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->actiontype:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->actionurl:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->usersinfo:Ljava/util/ArrayList;

    .line 5
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->gpsinfo:LNS_MOBILE_FEEDS/s_gps;

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->event_id:J

    .line 7
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->desc:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;LNS_MOBILE_FEEDS/s_gps;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;",
            "LNS_MOBILE_FEEDS/s_gps;",
            "J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput p1, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->actiontype:I

    .line 10
    iput-object p2, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->actionurl:Ljava/lang/String;

    .line 11
    iput-object p3, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->usersinfo:Ljava/util/ArrayList;

    .line 12
    iput-object p4, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->gpsinfo:LNS_MOBILE_FEEDS/s_gps;

    .line 13
    iput-wide p5, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->event_id:J

    .line 14
    iput-object p7, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->desc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->actiontype:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->actiontype:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->actionurl:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LNS_MOBILE_FEEDS/cell_lbs_event;->cache_usersinfo:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->usersinfo:Ljava/util/ArrayList;

    .line 27
    .line 28
    sget-object v0, LNS_MOBILE_FEEDS/cell_lbs_event;->cache_gpsinfo:LNS_MOBILE_FEEDS/s_gps;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LNS_MOBILE_FEEDS/s_gps;

    .line 36
    .line 37
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->gpsinfo:LNS_MOBILE_FEEDS/s_gps;

    .line 38
    .line 39
    iget-wide v2, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->event_id:J

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->event_id:J

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->desc:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->actiontype:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->actionurl:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->usersinfo:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->gpsinfo:LNS_MOBILE_FEEDS/s_gps;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->event_id:J

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_lbs_event;->desc:Ljava/lang/String;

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
    return-void
.end method
