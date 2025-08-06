.class public final LNS_MOBILE_USERLOGO_TIMESTAMP/s_skin_info;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public id:Ljava/lang/String;

.field public timestamp:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_skin_info;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_skin_info;->url:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_skin_info;->id:Ljava/lang/String;

    .line 6
    iput-object p2, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_skin_info;->url:Ljava/lang/String;

    .line 7
    iput-wide p3, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_skin_info;->timestamp:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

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
    iput-object v2, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_skin_info;->id:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_skin_info;->url:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v1, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_skin_info;->timestamp:J

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_skin_info;->timestamp:J

    .line 23
    .line 24
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_skin_info;->id:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_skin_info;->url:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_skin_info;->timestamp:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
