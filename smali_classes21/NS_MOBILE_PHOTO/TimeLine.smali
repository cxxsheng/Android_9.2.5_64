.class public final LNS_MOBILE_PHOTO/TimeLine;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_festivals:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_PHOTO/TimeEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public begin_time:J

.field public end_time:J

.field public festivals:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_PHOTO/TimeEvent;",
            ">;"
        }
    .end annotation
.end field

.field public show_day:I

.field public show_month:I

.field public show_time:I

.field public show_week:I

.field public show_year:I

.field public total:I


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
    sput-object v0, LNS_MOBILE_PHOTO/TimeLine;->cache_festivals:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_PHOTO/TimeEvent;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_PHOTO/TimeEvent;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_PHOTO/TimeLine;->cache_festivals:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_PHOTO/TimeLine;->begin_time:J

    .line 3
    iput-wide v0, p0, LNS_MOBILE_PHOTO/TimeLine;->end_time:J

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LNS_MOBILE_PHOTO/TimeLine;->total:I

    .line 5
    iput v0, p0, LNS_MOBILE_PHOTO/TimeLine;->show_time:I

    .line 6
    iput v0, p0, LNS_MOBILE_PHOTO/TimeLine;->show_year:I

    .line 7
    iput v0, p0, LNS_MOBILE_PHOTO/TimeLine;->show_month:I

    .line 8
    iput v0, p0, LNS_MOBILE_PHOTO/TimeLine;->show_week:I

    .line 9
    iput v0, p0, LNS_MOBILE_PHOTO/TimeLine;->show_day:I

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, LNS_MOBILE_PHOTO/TimeLine;->festivals:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JJIIIIIILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIIIIII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_PHOTO/TimeEvent;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-wide p1, p0, LNS_MOBILE_PHOTO/TimeLine;->begin_time:J

    .line 13
    iput-wide p3, p0, LNS_MOBILE_PHOTO/TimeLine;->end_time:J

    .line 14
    iput p5, p0, LNS_MOBILE_PHOTO/TimeLine;->total:I

    .line 15
    iput p6, p0, LNS_MOBILE_PHOTO/TimeLine;->show_time:I

    .line 16
    iput p7, p0, LNS_MOBILE_PHOTO/TimeLine;->show_year:I

    .line 17
    iput p8, p0, LNS_MOBILE_PHOTO/TimeLine;->show_month:I

    .line 18
    iput p9, p0, LNS_MOBILE_PHOTO/TimeLine;->show_week:I

    .line 19
    iput p10, p0, LNS_MOBILE_PHOTO/TimeLine;->show_day:I

    .line 20
    iput-object p11, p0, LNS_MOBILE_PHOTO/TimeLine;->festivals:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/TimeLine;->begin_time:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LNS_MOBILE_PHOTO/TimeLine;->begin_time:J

    .line 10
    .line 11
    iget-wide v0, p0, LNS_MOBILE_PHOTO/TimeLine;->end_time:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LNS_MOBILE_PHOTO/TimeLine;->end_time:J

    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_PHOTO/TimeLine;->total:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_MOBILE_PHOTO/TimeLine;->total:I

    .line 27
    .line 28
    iget v0, p0, LNS_MOBILE_PHOTO/TimeLine;->show_time:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LNS_MOBILE_PHOTO/TimeLine;->show_time:I

    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_PHOTO/TimeLine;->show_year:I

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LNS_MOBILE_PHOTO/TimeLine;->show_year:I

    .line 45
    .line 46
    iget v0, p0, LNS_MOBILE_PHOTO/TimeLine;->show_month:I

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, LNS_MOBILE_PHOTO/TimeLine;->show_month:I

    .line 54
    .line 55
    iget v0, p0, LNS_MOBILE_PHOTO/TimeLine;->show_week:I

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, LNS_MOBILE_PHOTO/TimeLine;->show_week:I

    .line 63
    .line 64
    iget v0, p0, LNS_MOBILE_PHOTO/TimeLine;->show_day:I

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, LNS_MOBILE_PHOTO/TimeLine;->show_day:I

    .line 72
    .line 73
    sget-object v0, LNS_MOBILE_PHOTO/TimeLine;->cache_festivals:Ljava/util/Map;

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/util/Map;

    .line 82
    .line 83
    iput-object p1, p0, LNS_MOBILE_PHOTO/TimeLine;->festivals:Ljava/util/Map;

    .line 84
    .line 85
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/TimeLine;->begin_time:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_PHOTO/TimeLine;->end_time:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_PHOTO/TimeLine;->total:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_PHOTO/TimeLine;->show_time:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LNS_MOBILE_PHOTO/TimeLine;->show_year:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LNS_MOBILE_PHOTO/TimeLine;->show_month:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_PHOTO/TimeLine;->show_week:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LNS_MOBILE_PHOTO/TimeLine;->show_day:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LNS_MOBILE_PHOTO/TimeLine;->festivals:Ljava/util/Map;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
