.class public final LWMDBClientInterface/stWatermark;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public categoryId:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public mask:I

.field public miniSupportVersion:I

.field public name:Ljava/lang/String;

.field public packageUrl4Android:Ljava/lang/String;

.field public packageUrl4iPhone:Ljava/lang/String;

.field public priority:I

.field public thumbUrl:Ljava/lang/String;

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LWMDBClientInterface/stWatermark;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LWMDBClientInterface/stWatermark;->name:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LWMDBClientInterface/stWatermark;->categoryId:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LWMDBClientInterface/stWatermark;->thumbUrl:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LWMDBClientInterface/stWatermark;->packageUrl4Android:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LWMDBClientInterface/stWatermark;->packageUrl4iPhone:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, LWMDBClientInterface/stWatermark;->miniSupportVersion:I

    const/4 v0, 0x1

    .line 9
    iput v0, p0, LWMDBClientInterface/stWatermark;->mask:I

    .line 10
    iput v0, p0, LWMDBClientInterface/stWatermark;->version:I

    .line 11
    iput v0, p0, LWMDBClientInterface/stWatermark;->priority:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-object p1, p0, LWMDBClientInterface/stWatermark;->id:Ljava/lang/String;

    .line 14
    iput-object p2, p0, LWMDBClientInterface/stWatermark;->name:Ljava/lang/String;

    .line 15
    iput-object p3, p0, LWMDBClientInterface/stWatermark;->categoryId:Ljava/lang/String;

    .line 16
    iput-object p4, p0, LWMDBClientInterface/stWatermark;->thumbUrl:Ljava/lang/String;

    .line 17
    iput-object p5, p0, LWMDBClientInterface/stWatermark;->packageUrl4Android:Ljava/lang/String;

    .line 18
    iput-object p6, p0, LWMDBClientInterface/stWatermark;->packageUrl4iPhone:Ljava/lang/String;

    .line 19
    iput p7, p0, LWMDBClientInterface/stWatermark;->miniSupportVersion:I

    .line 20
    iput p8, p0, LWMDBClientInterface/stWatermark;->mask:I

    .line 21
    iput p9, p0, LWMDBClientInterface/stWatermark;->version:I

    .line 22
    iput p10, p0, LWMDBClientInterface/stWatermark;->priority:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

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
    iput-object v0, p0, LWMDBClientInterface/stWatermark;->id:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LWMDBClientInterface/stWatermark;->name:Ljava/lang/String;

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
    iput-object v0, p0, LWMDBClientInterface/stWatermark;->categoryId:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, LWMDBClientInterface/stWatermark;->thumbUrl:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, LWMDBClientInterface/stWatermark;->packageUrl4Android:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, LWMDBClientInterface/stWatermark;->packageUrl4iPhone:Ljava/lang/String;

    .line 42
    .line 43
    iget v0, p0, LWMDBClientInterface/stWatermark;->miniSupportVersion:I

    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, LWMDBClientInterface/stWatermark;->miniSupportVersion:I

    .line 51
    .line 52
    iget v0, p0, LWMDBClientInterface/stWatermark;->mask:I

    .line 53
    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, LWMDBClientInterface/stWatermark;->mask:I

    .line 61
    .line 62
    iget v0, p0, LWMDBClientInterface/stWatermark;->version:I

    .line 63
    .line 64
    const/16 v2, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, LWMDBClientInterface/stWatermark;->version:I

    .line 71
    .line 72
    iget v0, p0, LWMDBClientInterface/stWatermark;->priority:I

    .line 73
    .line 74
    const/16 v2, 0xa

    .line 75
    .line 76
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, LWMDBClientInterface/stWatermark;->priority:I

    .line 81
    .line 82
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LWMDBClientInterface/stWatermark;->id:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LWMDBClientInterface/stWatermark;->name:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LWMDBClientInterface/stWatermark;->categoryId:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LWMDBClientInterface/stWatermark;->thumbUrl:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LWMDBClientInterface/stWatermark;->packageUrl4Android:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LWMDBClientInterface/stWatermark;->packageUrl4iPhone:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LWMDBClientInterface/stWatermark;->miniSupportVersion:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LWMDBClientInterface/stWatermark;->mask:I

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, LWMDBClientInterface/stWatermark;->version:I

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, LWMDBClientInterface/stWatermark;->priority:I

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
