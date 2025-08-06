.class public final LWMDBClientInterface/stOpDataItem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public bgtime:Ljava/lang/String;

.field public edtime:Ljava/lang/String;

.field public mask:I

.field public sceneId:Ljava/lang/String;

.field public wmId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LWMDBClientInterface/stOpDataItem;->wmId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LWMDBClientInterface/stOpDataItem;->sceneId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LWMDBClientInterface/stOpDataItem;->mask:I

    .line 5
    iput-object v0, p0, LWMDBClientInterface/stOpDataItem;->bgtime:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LWMDBClientInterface/stOpDataItem;->edtime:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LWMDBClientInterface/stOpDataItem;->wmId:Ljava/lang/String;

    .line 9
    iput-object p2, p0, LWMDBClientInterface/stOpDataItem;->sceneId:Ljava/lang/String;

    .line 10
    iput p3, p0, LWMDBClientInterface/stOpDataItem;->mask:I

    .line 11
    iput-object p4, p0, LWMDBClientInterface/stOpDataItem;->bgtime:Ljava/lang/String;

    .line 12
    iput-object p5, p0, LWMDBClientInterface/stOpDataItem;->edtime:Ljava/lang/String;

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
    iput-object v0, p0, LWMDBClientInterface/stOpDataItem;->wmId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LWMDBClientInterface/stOpDataItem;->sceneId:Ljava/lang/String;

    .line 14
    .line 15
    iget v0, p0, LWMDBClientInterface/stOpDataItem;->mask:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, LWMDBClientInterface/stOpDataItem;->mask:I

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LWMDBClientInterface/stOpDataItem;->bgtime:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, LWMDBClientInterface/stOpDataItem;->edtime:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LWMDBClientInterface/stOpDataItem;->wmId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LWMDBClientInterface/stOpDataItem;->sceneId:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LWMDBClientInterface/stOpDataItem;->mask:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LWMDBClientInterface/stOpDataItem;->bgtime:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LWMDBClientInterface/stOpDataItem;->edtime:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
