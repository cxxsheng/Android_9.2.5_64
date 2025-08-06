.class public final LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_others:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public field_flag:I

.field public last_timestamp:J

.field public others:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public pay_info_timestamp:J

.field public skin_timestamp:J

.field public skin_uin:J

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/util/ArrayList;JIJJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;JIJJJ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput-wide p1, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->uin:J

    .line 4
    iput-object p3, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->others:Ljava/util/ArrayList;

    .line 5
    iput-wide p4, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->last_timestamp:J

    .line 6
    iput p6, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->field_flag:I

    .line 7
    iput-wide p7, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->skin_uin:J

    .line 8
    iput-wide p9, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->skin_timestamp:J

    .line 9
    iput-wide p11, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->pay_info_timestamp:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->uin:J

    .line 9
    .line 10
    sget-object v0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->cache_others:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->cache_others:Ljava/util/ArrayList;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->cache_others:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->cache_others:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    iput-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->others:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->last_timestamp:J

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->last_timestamp:J

    .line 51
    .line 52
    iget v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->field_flag:I

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->field_flag:I

    .line 60
    .line 61
    iget-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->skin_uin:J

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->skin_uin:J

    .line 69
    .line 70
    iget-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->skin_timestamp:J

    .line 71
    .line 72
    const/4 v3, 0x5

    .line 73
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->skin_timestamp:J

    .line 78
    .line 79
    iget-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->pay_info_timestamp:J

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iput-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->pay_info_timestamp:J

    .line 87
    .line 88
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->others:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->last_timestamp:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->field_flag:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->skin_uin:J

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->skin_timestamp:J

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 37
    .line 38
    .line 39
    iget-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_req;->pay_info_timestamp:J

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
