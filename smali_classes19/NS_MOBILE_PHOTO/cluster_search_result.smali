.class public final LNS_MOBILE_PHOTO/cluster_search_result;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public categoryid:Ljava/lang/String;

.field public confidence:F

.field public groupid:Ljava/lang/String;

.field public has_identify:Z

.field public nickname:Ljava/lang/String;

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/cluster_search_result;->categoryid:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LNS_MOBILE_PHOTO/cluster_search_result;->confidence:F

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LNS_MOBILE_PHOTO/cluster_search_result;->uin:J

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, LNS_MOBILE_PHOTO/cluster_search_result;->has_identify:Z

    .line 6
    iput-object v0, p0, LNS_MOBILE_PHOTO/cluster_search_result;->groupid:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_PHOTO/cluster_search_result;->nickname:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FJZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LNS_MOBILE_PHOTO/cluster_search_result;->categoryid:Ljava/lang/String;

    .line 10
    iput p2, p0, LNS_MOBILE_PHOTO/cluster_search_result;->confidence:F

    .line 11
    iput-wide p3, p0, LNS_MOBILE_PHOTO/cluster_search_result;->uin:J

    .line 12
    iput-boolean p5, p0, LNS_MOBILE_PHOTO/cluster_search_result;->has_identify:Z

    .line 13
    iput-object p6, p0, LNS_MOBILE_PHOTO/cluster_search_result;->groupid:Ljava/lang/String;

    .line 14
    iput-object p7, p0, LNS_MOBILE_PHOTO/cluster_search_result;->nickname:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_PHOTO/cluster_search_result;->categoryid:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, LNS_MOBILE_PHOTO/cluster_search_result;->confidence:F

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(FIZ)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, LNS_MOBILE_PHOTO/cluster_search_result;->confidence:F

    .line 16
    .line 17
    iget-wide v1, p0, LNS_MOBILE_PHOTO/cluster_search_result;->uin:J

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, LNS_MOBILE_PHOTO/cluster_search_result;->uin:J

    .line 25
    .line 26
    iget-boolean v1, p0, LNS_MOBILE_PHOTO/cluster_search_result;->has_identify:Z

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput-boolean v1, p0, LNS_MOBILE_PHOTO/cluster_search_result;->has_identify:Z

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, LNS_MOBILE_PHOTO/cluster_search_result;->groupid:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, LNS_MOBILE_PHOTO/cluster_search_result;->nickname:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_PHOTO/cluster_search_result;->categoryid:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_PHOTO/cluster_search_result;->confidence:F

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(FI)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, LNS_MOBILE_PHOTO/cluster_search_result;->uin:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/cluster_search_result;->has_identify:Z

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_MOBILE_PHOTO/cluster_search_result;->groupid:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LNS_MOBILE_PHOTO/cluster_search_result;->nickname:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
