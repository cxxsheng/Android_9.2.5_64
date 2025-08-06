.class public final LWMDBClientInterface/stWMResource;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public isEncrypted:Z

.field public version:I

.field public wmId:Ljava/lang/String;

.field public xmlResUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LWMDBClientInterface/stWMResource;->wmId:Ljava/lang/String;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, LWMDBClientInterface/stWMResource;->isEncrypted:Z

    .line 4
    iput v1, p0, LWMDBClientInterface/stWMResource;->version:I

    .line 5
    iput-object v0, p0, LWMDBClientInterface/stWMResource;->xmlResUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZILjava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LWMDBClientInterface/stWMResource;->wmId:Ljava/lang/String;

    .line 8
    iput-boolean p2, p0, LWMDBClientInterface/stWMResource;->isEncrypted:Z

    .line 9
    iput p3, p0, LWMDBClientInterface/stWMResource;->version:I

    .line 10
    iput-object p4, p0, LWMDBClientInterface/stWMResource;->xmlResUrl:Ljava/lang/String;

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
    iput-object v0, p0, LWMDBClientInterface/stWMResource;->wmId:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v0, p0, LWMDBClientInterface/stWMResource;->isEncrypted:Z

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, LWMDBClientInterface/stWMResource;->isEncrypted:Z

    .line 16
    .line 17
    iget v0, p0, LWMDBClientInterface/stWMResource;->version:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, LWMDBClientInterface/stWMResource;->version:I

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, LWMDBClientInterface/stWMResource;->xmlResUrl:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LWMDBClientInterface/stWMResource;->wmId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, LWMDBClientInterface/stWMResource;->isEncrypted:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LWMDBClientInterface/stWMResource;->version:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LWMDBClientInterface/stWMResource;->xmlResUrl:Ljava/lang/String;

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
