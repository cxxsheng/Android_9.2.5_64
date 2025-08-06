.class public final LNS_MOBILE_MAIN_PAGE/s_visit;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_datalist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MAIN_PAGE/s_user;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public datalist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MAIN_PAGE/s_user;",
            ">;"
        }
    .end annotation
.end field

.field public lasttime:J

.field public nvnum:I

.field public todaynum:I

.field public totalnum:I

.field public visitornum:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(IIILjava/util/ArrayList;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_MAIN_PAGE/s_user;",
            ">;JI)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput p1, p0, LNS_MOBILE_MAIN_PAGE/s_visit;->nvnum:I

    .line 4
    iput p2, p0, LNS_MOBILE_MAIN_PAGE/s_visit;->todaynum:I

    .line 5
    iput p3, p0, LNS_MOBILE_MAIN_PAGE/s_visit;->totalnum:I

    .line 6
    iput-object p4, p0, LNS_MOBILE_MAIN_PAGE/s_visit;->datalist:Ljava/util/ArrayList;

    .line 7
    iput-wide p5, p0, LNS_MOBILE_MAIN_PAGE/s_visit;->lasttime:J

    .line 8
    iput p7, p0, LNS_MOBILE_MAIN_PAGE/s_visit;->visitornum:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit;->nvnum:I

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
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit;->nvnum:I

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit;->todaynum:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit;->todaynum:I

    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit;->totalnum:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit;->totalnum:I

    .line 27
    .line 28
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_visit;->cache_datalist:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LNS_MOBILE_MAIN_PAGE/s_visit;->cache_datalist:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, LNS_MOBILE_MAIN_PAGE/s_user;

    .line 40
    .line 41
    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/s_user;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v2, LNS_MOBILE_MAIN_PAGE/s_visit;->cache_datalist:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_visit;->cache_datalist:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit;->datalist:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-wide v2, p0, LNS_MOBILE_MAIN_PAGE/s_visit;->lasttime:J

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    iput-wide v2, p0, LNS_MOBILE_MAIN_PAGE/s_visit;->lasttime:J

    .line 68
    .line 69
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit;->visitornum:I

    .line 70
    .line 71
    const/4 v2, 0x5

    .line 72
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, LNS_MOBILE_MAIN_PAGE/s_visit;->visitornum:I

    .line 77
    .line 78
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit;->nvnum:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit;->todaynum:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit;->totalnum:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit;->datalist:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit;->lasttime:J

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit;->visitornum:I

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
