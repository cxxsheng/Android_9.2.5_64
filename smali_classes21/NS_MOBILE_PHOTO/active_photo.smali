.class public final LNS_MOBILE_PHOTO/active_photo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public albumid:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public photoid:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_PHOTO/active_photo;->albumid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/active_photo;->photoid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_PHOTO/active_photo;->title:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_PHOTO/active_photo;->desc:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LNS_MOBILE_PHOTO/active_photo;->albumid:Ljava/lang/String;

    .line 8
    iput-object p2, p0, LNS_MOBILE_PHOTO/active_photo;->photoid:Ljava/lang/String;

    .line 9
    iput-object p3, p0, LNS_MOBILE_PHOTO/active_photo;->title:Ljava/lang/String;

    .line 10
    iput-object p4, p0, LNS_MOBILE_PHOTO/active_photo;->desc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, LNS_MOBILE_PHOTO/active_photo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, LNS_MOBILE_PHOTO/active_photo;

    .line 8
    .line 9
    iget-object v0, p1, LNS_MOBILE_PHOTO/active_photo;->albumid:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, LNS_MOBILE_PHOTO/active_photo;->albumid:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, LNS_MOBILE_PHOTO/active_photo;->photoid:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, LNS_MOBILE_PHOTO/active_photo;->photoid:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, LNS_MOBILE_PHOTO/active_photo;->title:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, LNS_MOBILE_PHOTO/active_photo;->title:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p1, p1, LNS_MOBILE_PHOTO/active_photo;->desc:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, LNS_MOBILE_PHOTO/active_photo;->desc:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_1
    return v1
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LNS_MOBILE_PHOTO/active_photo;->albumid:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LNS_MOBILE_PHOTO/active_photo;->photoid:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LNS_MOBILE_PHOTO/active_photo;->title:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, LNS_MOBILE_PHOTO/active_photo;->desc:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_PHOTO/active_photo;->albumid:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/active_photo;->photoid:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_PHOTO/active_photo;->title:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_PHOTO/active_photo;->desc:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
