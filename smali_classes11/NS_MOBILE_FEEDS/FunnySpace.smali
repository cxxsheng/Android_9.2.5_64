.class public final LNS_MOBILE_FEEDS/FunnySpace;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_Actions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/FunnySpaceAction;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Actions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/FunnySpaceAction;",
            ">;"
        }
    .end annotation
.end field

.field public TotalCount:J

.field public host_message:Ljava/lang/String;

.field public is_block:Z

.field public is_show:Z

.field public is_show_cmshowar:Z

.field public uFirePowerCount:J

.field public uFirePowerLevel:J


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
    sput-object v0, LNS_MOBILE_FEEDS/FunnySpace;->cache_Actions:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/FunnySpaceAction;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/FunnySpaceAction;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_FEEDS/FunnySpace;->cache_Actions:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/FunnySpace;->Actions:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/FunnySpace;->is_block:Z

    .line 4
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/FunnySpace;->is_show:Z

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, LNS_MOBILE_FEEDS/FunnySpace;->TotalCount:J

    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, LNS_MOBILE_FEEDS/FunnySpace;->is_show_cmshowar:Z

    .line 7
    iput-wide v0, p0, LNS_MOBILE_FEEDS/FunnySpace;->uFirePowerCount:J

    const-string/jumbo v2, ""

    .line 8
    iput-object v2, p0, LNS_MOBILE_FEEDS/FunnySpace;->host_message:Ljava/lang/String;

    .line 9
    iput-wide v0, p0, LNS_MOBILE_FEEDS/FunnySpace;->uFirePowerLevel:J

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ZZJZJLjava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/FunnySpaceAction;",
            ">;ZZJZJ",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-object p1, p0, LNS_MOBILE_FEEDS/FunnySpace;->Actions:Ljava/util/ArrayList;

    .line 12
    iput-boolean p2, p0, LNS_MOBILE_FEEDS/FunnySpace;->is_block:Z

    .line 13
    iput-boolean p3, p0, LNS_MOBILE_FEEDS/FunnySpace;->is_show:Z

    .line 14
    iput-wide p4, p0, LNS_MOBILE_FEEDS/FunnySpace;->TotalCount:J

    .line 15
    iput-boolean p6, p0, LNS_MOBILE_FEEDS/FunnySpace;->is_show_cmshowar:Z

    .line 16
    iput-wide p7, p0, LNS_MOBILE_FEEDS/FunnySpace;->uFirePowerCount:J

    .line 17
    iput-object p9, p0, LNS_MOBILE_FEEDS/FunnySpace;->host_message:Ljava/lang/String;

    .line 18
    iput-wide p10, p0, LNS_MOBILE_FEEDS/FunnySpace;->uFirePowerLevel:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LNS_MOBILE_FEEDS/FunnySpace;->cache_Actions:Ljava/util/ArrayList;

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/FunnySpace;->Actions:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/FunnySpace;->is_block:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/FunnySpace;->is_block:Z

    .line 20
    .line 21
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/FunnySpace;->is_show:Z

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/FunnySpace;->is_show:Z

    .line 29
    .line 30
    iget-wide v2, p0, LNS_MOBILE_FEEDS/FunnySpace;->TotalCount:J

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, p0, LNS_MOBILE_FEEDS/FunnySpace;->TotalCount:J

    .line 38
    .line 39
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/FunnySpace;->is_show_cmshowar:Z

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput-boolean v0, p0, LNS_MOBILE_FEEDS/FunnySpace;->is_show_cmshowar:Z

    .line 47
    .line 48
    iget-wide v2, p0, LNS_MOBILE_FEEDS/FunnySpace;->uFirePowerCount:J

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iput-wide v2, p0, LNS_MOBILE_FEEDS/FunnySpace;->uFirePowerCount:J

    .line 56
    .line 57
    const/4 v0, 0x6

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, LNS_MOBILE_FEEDS/FunnySpace;->host_message:Ljava/lang/String;

    .line 63
    .line 64
    iget-wide v2, p0, LNS_MOBILE_FEEDS/FunnySpace;->uFirePowerLevel:J

    .line 65
    .line 66
    const/4 v0, 0x7

    .line 67
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iput-wide v0, p0, LNS_MOBILE_FEEDS/FunnySpace;->uFirePowerLevel:J

    .line 72
    .line 73
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/FunnySpace;->Actions:Ljava/util/ArrayList;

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
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/FunnySpace;->is_block:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/FunnySpace;->is_show:Z

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, LNS_MOBILE_FEEDS/FunnySpace;->TotalCount:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, LNS_MOBILE_FEEDS/FunnySpace;->is_show_cmshowar:Z

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, LNS_MOBILE_FEEDS/FunnySpace;->uFirePowerCount:J

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LNS_MOBILE_FEEDS/FunnySpace;->host_message:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-wide v0, p0, LNS_MOBILE_FEEDS/FunnySpace;->uFirePowerLevel:J

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
