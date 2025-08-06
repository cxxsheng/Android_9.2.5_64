.class public final LNS_MOBILE_COMM/CommInteractive;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_opData:LNS_MOBILE_COMM/stOperaData;


# instance fields
.field public ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public iRet:I

.field public interactiveType:I

.field public opData:LNS_MOBILE_COMM/stOperaData;

.field public strErrToast:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LNS_MOBILE_COMM/stOperaData;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_COMM/stOperaData;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_COMM/CommInteractive;->cache_opData:LNS_MOBILE_COMM/stOperaData;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_COMM/CommInteractive;->cache_ext:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    sget-object v2, LNS_MOBILE_COMM/CommInteractive;->cache_ext:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_COMM/CommInteractive;->iRet:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_MOBILE_COMM/CommInteractive;->strErrToast:Ljava/lang/String;

    .line 4
    iput v0, p0, LNS_MOBILE_COMM/CommInteractive;->interactiveType:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LNS_MOBILE_COMM/CommInteractive;->opData:LNS_MOBILE_COMM/stOperaData;

    .line 6
    iput-object v0, p0, LNS_MOBILE_COMM/CommInteractive;->ext:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILNS_MOBILE_COMM/stOperaData;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "LNS_MOBILE_COMM/stOperaData;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, LNS_MOBILE_COMM/CommInteractive;->iRet:I

    .line 9
    iput-object p2, p0, LNS_MOBILE_COMM/CommInteractive;->strErrToast:Ljava/lang/String;

    .line 10
    iput p3, p0, LNS_MOBILE_COMM/CommInteractive;->interactiveType:I

    .line 11
    iput-object p4, p0, LNS_MOBILE_COMM/CommInteractive;->opData:LNS_MOBILE_COMM/stOperaData;

    .line 12
    iput-object p5, p0, LNS_MOBILE_COMM/CommInteractive;->ext:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_COMM/CommInteractive;->iRet:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_MOBILE_COMM/CommInteractive;->iRet:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_COMM/CommInteractive;->strErrToast:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, LNS_MOBILE_COMM/CommInteractive;->interactiveType:I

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
    iput v0, p0, LNS_MOBILE_COMM/CommInteractive;->interactiveType:I

    .line 25
    .line 26
    sget-object v0, LNS_MOBILE_COMM/CommInteractive;->cache_opData:LNS_MOBILE_COMM/stOperaData;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LNS_MOBILE_COMM/stOperaData;

    .line 34
    .line 35
    iput-object v0, p0, LNS_MOBILE_COMM/CommInteractive;->opData:LNS_MOBILE_COMM/stOperaData;

    .line 36
    .line 37
    sget-object v0, LNS_MOBILE_COMM/CommInteractive;->cache_ext:Ljava/util/Map;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/util/Map;

    .line 45
    .line 46
    iput-object p1, p0, LNS_MOBILE_COMM/CommInteractive;->ext:Ljava/util/Map;

    .line 47
    .line 48
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_COMM/CommInteractive;->iRet:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_COMM/CommInteractive;->strErrToast:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_COMM/CommInteractive;->interactiveType:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LNS_MOBILE_COMM/CommInteractive;->opData:LNS_MOBILE_COMM/stOperaData;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LNS_MOBILE_COMM/CommInteractive;->ext:Ljava/util/Map;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
