.class public final Lacs/CooperateCms;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public androidPackage:Ljava/lang/String;

.field public elementid:I

.field public fileid:I

.field public picUrl:Ljava/lang/String;

.field public productid:I

.field public softid:I

.field public title:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lacs/CooperateCms;->elementid:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, Lacs/CooperateCms;->picUrl:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lacs/CooperateCms;->title:Ljava/lang/String;

    .line 5
    iput-object v1, p0, Lacs/CooperateCms;->url:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lacs/CooperateCms;->androidPackage:Ljava/lang/String;

    .line 7
    iput v0, p0, Lacs/CooperateCms;->productid:I

    .line 8
    iput v0, p0, Lacs/CooperateCms;->softid:I

    .line 9
    iput v0, p0, Lacs/CooperateCms;->fileid:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput p1, p0, Lacs/CooperateCms;->elementid:I

    .line 12
    iput-object p2, p0, Lacs/CooperateCms;->picUrl:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lacs/CooperateCms;->title:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lacs/CooperateCms;->url:Ljava/lang/String;

    .line 15
    iput-object p5, p0, Lacs/CooperateCms;->androidPackage:Ljava/lang/String;

    .line 16
    iput p6, p0, Lacs/CooperateCms;->productid:I

    .line 17
    iput p7, p0, Lacs/CooperateCms;->softid:I

    .line 18
    iput p8, p0, Lacs/CooperateCms;->fileid:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lacs/CooperateCms;->elementid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lacs/CooperateCms;->elementid:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lacs/CooperateCms;->picUrl:Ljava/lang/String;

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
    iput-object v0, p0, Lacs/CooperateCms;->title:Ljava/lang/String;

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
    iput-object v0, p0, Lacs/CooperateCms;->url:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lacs/CooperateCms;->androidPackage:Ljava/lang/String;

    .line 37
    .line 38
    iget v0, p0, Lacs/CooperateCms;->productid:I

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lacs/CooperateCms;->productid:I

    .line 46
    .line 47
    iget v0, p0, Lacs/CooperateCms;->softid:I

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lacs/CooperateCms;->softid:I

    .line 55
    .line 56
    iget v0, p0, Lacs/CooperateCms;->fileid:I

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lacs/CooperateCms;->fileid:I

    .line 64
    .line 65
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lacs/CooperateCms;->elementid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lacs/CooperateCms;->picUrl:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lacs/CooperateCms;->title:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lacs/CooperateCms;->url:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lacs/CooperateCms;->androidPackage:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lacs/CooperateCms;->productid:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lacs/CooperateCms;->softid:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lacs/CooperateCms;->fileid:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
