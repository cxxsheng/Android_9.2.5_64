.class public final LNS_MOBILE_FEEDS/s_campus_info;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eVerfyStatus:I


# instance fields
.field public eVerfyStatus:I

.field public iSchoolIdx:J

.field public strSchoolID:Ljava/lang/String;

.field public strSchoolName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_campus_info;->strSchoolName:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LNS_MOBILE_FEEDS/s_campus_info;->eVerfyStatus:I

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LNS_MOBILE_FEEDS/s_campus_info;->iSchoolIdx:J

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_campus_info;->strSchoolID:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_campus_info;->strSchoolName:Ljava/lang/String;

    .line 8
    iput p2, p0, LNS_MOBILE_FEEDS/s_campus_info;->eVerfyStatus:I

    .line 9
    iput-wide p3, p0, LNS_MOBILE_FEEDS/s_campus_info;->iSchoolIdx:J

    .line 10
    iput-object p5, p0, LNS_MOBILE_FEEDS/s_campus_info;->strSchoolID:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_campus_info;->strSchoolName:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, LNS_MOBILE_FEEDS/s_campus_info;->eVerfyStatus:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, LNS_MOBILE_FEEDS/s_campus_info;->eVerfyStatus:I

    .line 16
    .line 17
    iget-wide v1, p0, LNS_MOBILE_FEEDS/s_campus_info;->iSchoolIdx:J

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
    iput-wide v1, p0, LNS_MOBILE_FEEDS/s_campus_info;->iSchoolIdx:J

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_campus_info;->strSchoolID:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_campus_info;->strSchoolName:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/s_campus_info;->eVerfyStatus:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, LNS_MOBILE_FEEDS/s_campus_info;->iSchoolIdx:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_campus_info;->strSchoolID:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
