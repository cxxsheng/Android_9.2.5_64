.class public final Lacs/ReqGetSoftwaresOnTop;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public pageno:I

.field public pagesize:I

.field public sorttype:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lacs/ReqGetSoftwaresOnTop;->sorttype:B

    .line 3
    iput v0, p0, Lacs/ReqGetSoftwaresOnTop;->pageno:I

    .line 4
    iput v0, p0, Lacs/ReqGetSoftwaresOnTop;->pagesize:I

    return-void
.end method

.method public constructor <init>(BII)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-byte p1, p0, Lacs/ReqGetSoftwaresOnTop;->sorttype:B

    .line 7
    iput p2, p0, Lacs/ReqGetSoftwaresOnTop;->pageno:I

    .line 8
    iput p3, p0, Lacs/ReqGetSoftwaresOnTop;->pagesize:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lacs/ReqGetSoftwaresOnTop;->sorttype:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-byte v0, p0, Lacs/ReqGetSoftwaresOnTop;->sorttype:B

    .line 10
    .line 11
    iget v0, p0, Lacs/ReqGetSoftwaresOnTop;->pageno:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lacs/ReqGetSoftwaresOnTop;->pageno:I

    .line 18
    .line 19
    iget v0, p0, Lacs/ReqGetSoftwaresOnTop;->pagesize:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lacs/ReqGetSoftwaresOnTop;->pagesize:I

    .line 27
    .line 28
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lacs/ReqGetSoftwaresOnTop;->sorttype:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lacs/ReqGetSoftwaresOnTop;->pageno:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lacs/ReqGetSoftwaresOnTop;->pagesize:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
