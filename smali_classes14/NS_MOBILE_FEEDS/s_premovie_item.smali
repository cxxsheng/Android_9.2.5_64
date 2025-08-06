.class public final LNS_MOBILE_FEEDS/s_premovie_item;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public actiontype:I

.field public duration:I

.field public height:I

.field public jumpurl:Ljava/lang/String;

.field public vid:Ljava/lang/String;

.field public videourl:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_premovie_item;->vid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_premovie_item;->videourl:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LNS_MOBILE_FEEDS/s_premovie_item;->width:I

    .line 5
    iput v1, p0, LNS_MOBILE_FEEDS/s_premovie_item;->height:I

    .line 6
    iput v1, p0, LNS_MOBILE_FEEDS/s_premovie_item;->duration:I

    .line 7
    iput v1, p0, LNS_MOBILE_FEEDS/s_premovie_item;->actiontype:I

    .line 8
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_premovie_item;->jumpurl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_premovie_item;->vid:Ljava/lang/String;

    .line 11
    iput-object p2, p0, LNS_MOBILE_FEEDS/s_premovie_item;->videourl:Ljava/lang/String;

    .line 12
    iput p3, p0, LNS_MOBILE_FEEDS/s_premovie_item;->width:I

    .line 13
    iput p4, p0, LNS_MOBILE_FEEDS/s_premovie_item;->height:I

    .line 14
    iput p5, p0, LNS_MOBILE_FEEDS/s_premovie_item;->duration:I

    .line 15
    iput p6, p0, LNS_MOBILE_FEEDS/s_premovie_item;->actiontype:I

    .line 16
    iput-object p7, p0, LNS_MOBILE_FEEDS/s_premovie_item;->jumpurl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_premovie_item;->vid:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_premovie_item;->videourl:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p0, LNS_MOBILE_FEEDS/s_premovie_item;->width:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, LNS_MOBILE_FEEDS/s_premovie_item;->width:I

    .line 23
    .line 24
    iget v1, p0, LNS_MOBILE_FEEDS/s_premovie_item;->height:I

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, LNS_MOBILE_FEEDS/s_premovie_item;->height:I

    .line 32
    .line 33
    iget v1, p0, LNS_MOBILE_FEEDS/s_premovie_item;->duration:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, LNS_MOBILE_FEEDS/s_premovie_item;->duration:I

    .line 41
    .line 42
    iget v1, p0, LNS_MOBILE_FEEDS/s_premovie_item;->actiontype:I

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p0, LNS_MOBILE_FEEDS/s_premovie_item;->actiontype:I

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_premovie_item;->jumpurl:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_premovie_item;->vid:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_premovie_item;->videourl:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/s_premovie_item;->width:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, LNS_MOBILE_FEEDS/s_premovie_item;->height:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, LNS_MOBILE_FEEDS/s_premovie_item;->duration:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, LNS_MOBILE_FEEDS/s_premovie_item;->actiontype:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_premovie_item;->jumpurl:Ljava/lang/String;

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
    return-void
.end method
