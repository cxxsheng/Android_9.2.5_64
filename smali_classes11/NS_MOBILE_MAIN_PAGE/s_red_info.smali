.class public final LNS_MOBILE_MAIN_PAGE/s_red_info;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public desc:Ljava/lang/String;

.field public logo:Ljava/lang/String;

.field public summary:Ljava/lang/String;

.field public uIsNew:J

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->logo:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->summary:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->desc:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->logo:Ljava/lang/String;

    .line 7
    iput-object p2, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->summary:Ljava/lang/String;

    .line 8
    iput-object p3, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->desc:Ljava/lang/String;

    .line 9
    iput-wide p4, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->uIsNew:J

    .line 10
    iput-wide p6, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->uin:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->logo:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->summary:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->desc:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v1, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->uIsNew:J

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iput-wide v1, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->uIsNew:J

    .line 30
    .line 31
    iget-wide v1, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->uin:J

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->uin:J

    .line 39
    .line 40
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->logo:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->summary:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->desc:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->uIsNew:J

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_red_info;->uin:J

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
