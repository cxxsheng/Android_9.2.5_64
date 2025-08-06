.class public final LNS_KING_SOCIALIZE_META/stMetaGeoInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public altitude:F

.field public city:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public distance:I

.field public district:Ljava/lang/String;

.field public latitude:F

.field public longitude:F

.field public name:Ljava/lang/String;

.field public polyGeoID:Ljava/lang/String;

.field public province:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->country:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->province:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->city:Ljava/lang/String;

    const v1, 0x4e5693a4    # 9.0E8f

    .line 5
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->latitude:F

    .line 6
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->longitude:F

    const v1, -0x34e76980    # -1.0E7f

    .line 7
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->altitude:F

    .line 8
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->district:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->name:Ljava/lang/String;

    const/4 v1, 0x0

    .line 10
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->distance:I

    .line 11
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->polyGeoID:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-object p1, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->country:Ljava/lang/String;

    .line 14
    iput-object p2, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->province:Ljava/lang/String;

    .line 15
    iput-object p3, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->city:Ljava/lang/String;

    .line 16
    iput p4, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->latitude:F

    .line 17
    iput p5, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->longitude:F

    .line 18
    iput p6, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->altitude:F

    .line 19
    iput-object p7, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->district:Ljava/lang/String;

    .line 20
    iput-object p8, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->name:Ljava/lang/String;

    .line 21
    iput p9, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->distance:I

    .line 22
    iput-object p10, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->polyGeoID:Ljava/lang/String;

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
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->country:Ljava/lang/String;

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
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->province:Ljava/lang/String;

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
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->city:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->latitude:F

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(FIZ)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->latitude:F

    .line 30
    .line 31
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->longitude:F

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(FIZ)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->longitude:F

    .line 39
    .line 40
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->altitude:F

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(FIZ)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->altitude:F

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->district:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->name:Ljava/lang/String;

    .line 62
    .line 63
    iget v1, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->distance:I

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->distance:I

    .line 72
    .line 73
    const/16 v1, 0x9

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->polyGeoID:Ljava/lang/String;

    .line 80
    .line 81
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->country:Ljava/lang/String;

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
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->province:Ljava/lang/String;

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
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->city:Ljava/lang/String;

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
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->latitude:F

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(FI)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->longitude:F

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(FI)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->altitude:F

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(FI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->district:Ljava/lang/String;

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
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->name:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->distance:I

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaGeoInfo;->polyGeoID:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    :cond_5
    return-void
.end method
