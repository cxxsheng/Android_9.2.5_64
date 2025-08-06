.class public final LNS_FAMOUS_SHARE/RelatedAccountInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public first_class:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public sFamousDesc:Ljava/lang/String;

.field public secong_class:Ljava/lang/String;

.field public uiFamousFansNum:J

.field public uiVisitorCount:J

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->uin:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->nick:Ljava/lang/String;

    .line 4
    iput-object v2, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->first_class:Ljava/lang/String;

    .line 5
    iput-object v2, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->secong_class:Ljava/lang/String;

    .line 6
    iput-wide v0, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->uiFamousFansNum:J

    .line 7
    iput-wide v0, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->uiVisitorCount:J

    .line 8
    iput-object v2, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->sFamousDesc:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-wide p1, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->uin:J

    .line 11
    iput-object p3, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->nick:Ljava/lang/String;

    .line 12
    iput-object p4, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->first_class:Ljava/lang/String;

    .line 13
    iput-object p5, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->secong_class:Ljava/lang/String;

    .line 14
    iput-wide p6, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->uiFamousFansNum:J

    .line 15
    iput-wide p8, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->uiVisitorCount:J

    .line 16
    iput-object p10, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->sFamousDesc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->uin:J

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
    iput-wide v0, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->uin:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->nick:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->first_class:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->secong_class:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v0, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->uiFamousFansNum:J

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->uiFamousFansNum:J

    .line 39
    .line 40
    iget-wide v0, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->uiVisitorCount:J

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->uiVisitorCount:J

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->sFamousDesc:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->nick:Ljava/lang/String;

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
    iget-object v0, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->first_class:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->secong_class:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-wide v0, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->uiFamousFansNum:J

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->uiVisitorCount:J

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LNS_FAMOUS_SHARE/RelatedAccountInfo;->sFamousDesc:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method
