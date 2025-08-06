.class public final LNS_FAMOUS_BASE/SchoolSingleGameItem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public app_class1:Ljava/lang/String;

.field public app_class2:Ljava/lang/String;

.field public app_icon:Ljava/lang/String;

.field public app_name:Ljava/lang/String;

.field public appid:J

.field public click_time:J

.field public create_time:J

.field public detail_url:Ljava/lang/String;

.field public flag:I

.field public online_time:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->appid:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->app_name:Ljava/lang/String;

    .line 4
    iput-wide v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->create_time:J

    .line 5
    iput-wide v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->online_time:J

    .line 6
    iput-wide v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->click_time:J

    .line 7
    iput-object v2, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->app_icon:Ljava/lang/String;

    .line 8
    iput-object v2, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->detail_url:Ljava/lang/String;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->flag:I

    .line 10
    iput-object v2, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->app_class1:Ljava/lang/String;

    .line 11
    iput-object v2, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->app_class2:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-wide p1, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->appid:J

    .line 14
    iput-object p3, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->app_name:Ljava/lang/String;

    .line 15
    iput-wide p4, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->create_time:J

    .line 16
    iput-wide p6, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->online_time:J

    .line 17
    iput-wide p8, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->click_time:J

    .line 18
    iput-object p10, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->app_icon:Ljava/lang/String;

    .line 19
    iput-object p11, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->detail_url:Ljava/lang/String;

    .line 20
    iput p12, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->flag:I

    .line 21
    iput-object p13, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->app_class1:Ljava/lang/String;

    .line 22
    iput-object p14, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->app_class2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->appid:J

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
    iput-wide v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->appid:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->app_name:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->create_time:J

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->create_time:J

    .line 25
    .line 26
    iget-wide v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->online_time:J

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->online_time:J

    .line 34
    .line 35
    iget-wide v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->click_time:J

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->click_time:J

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->app_icon:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->detail_url:Ljava/lang/String;

    .line 57
    .line 58
    iget v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->flag:I

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->flag:I

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->app_class1:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v0, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->app_class2:Ljava/lang/String;

    .line 82
    .line 83
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->appid:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->app_name:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->create_time:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->online_time:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->click_time:J

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->app_icon:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->detail_url:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->flag:I

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->app_class1:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, LNS_FAMOUS_BASE/SchoolSingleGameItem;->app_class2:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method
