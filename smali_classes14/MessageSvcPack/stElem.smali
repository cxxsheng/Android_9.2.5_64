.class public final LMessageSvcPack/stElem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_face:LMessageSvcPack/stFace;

.field static cache_text:LMessageSvcPack/stText;


# instance fields
.field public face:LMessageSvcPack/stFace;

.field public text:LMessageSvcPack/stText;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LMessageSvcPack/stElem;->text:LMessageSvcPack/stText;

    .line 3
    iput-object v0, p0, LMessageSvcPack/stElem;->face:LMessageSvcPack/stFace;

    return-void
.end method

.method public constructor <init>(LMessageSvcPack/stText;LMessageSvcPack/stFace;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LMessageSvcPack/stElem;->text:LMessageSvcPack/stText;

    .line 6
    iput-object p2, p0, LMessageSvcPack/stElem;->face:LMessageSvcPack/stFace;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LMessageSvcPack/stElem;->cache_text:LMessageSvcPack/stText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LMessageSvcPack/stText;

    .line 6
    .line 7
    invoke-direct {v0}, LMessageSvcPack/stText;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LMessageSvcPack/stElem;->cache_text:LMessageSvcPack/stText;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LMessageSvcPack/stElem;->cache_text:LMessageSvcPack/stText;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LMessageSvcPack/stText;

    .line 20
    .line 21
    iput-object v0, p0, LMessageSvcPack/stElem;->text:LMessageSvcPack/stText;

    .line 22
    .line 23
    sget-object v0, LMessageSvcPack/stElem;->cache_face:LMessageSvcPack/stFace;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, LMessageSvcPack/stFace;

    .line 28
    .line 29
    invoke-direct {v0}, LMessageSvcPack/stFace;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, LMessageSvcPack/stElem;->cache_face:LMessageSvcPack/stFace;

    .line 33
    .line 34
    :cond_1
    sget-object v0, LMessageSvcPack/stElem;->cache_face:LMessageSvcPack/stFace;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, LMessageSvcPack/stFace;

    .line 42
    .line 43
    iput-object p1, p0, LMessageSvcPack/stElem;->face:LMessageSvcPack/stFace;

    .line 44
    .line 45
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LMessageSvcPack/stElem;->text:LMessageSvcPack/stText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LMessageSvcPack/stElem;->face:LMessageSvcPack/stFace;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
