.class public final LMAAccessClient/CheckSinglePkgSigRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vtMarket:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMAAccessClient/NoCheckMarket;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public pageUrl:Ljava/lang/String;

.field public pkgSig:Ljava/lang/String;

.field public ret:I

.field public sigVersionCode:I

.field public tmastUrl:Ljava/lang/String;

.field public vtMarket:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LMAAccessClient/NoCheckMarket;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LMAAccessClient/CheckSinglePkgSigRsp;->cache_vtMarket:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LMAAccessClient/NoCheckMarket;

    .line 9
    .line 10
    invoke-direct {v0}, LMAAccessClient/NoCheckMarket;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LMAAccessClient/CheckSinglePkgSigRsp;->cache_vtMarket:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LMAAccessClient/CheckSinglePkgSigRsp;->ret:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LMAAccessClient/CheckSinglePkgSigRsp;->vtMarket:Ljava/util/ArrayList;

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LMAAccessClient/CheckSinglePkgSigRsp;->pkgSig:Ljava/lang/String;

    .line 5
    iput v0, p0, LMAAccessClient/CheckSinglePkgSigRsp;->sigVersionCode:I

    .line 6
    iput-object v1, p0, LMAAccessClient/CheckSinglePkgSigRsp;->tmastUrl:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LMAAccessClient/CheckSinglePkgSigRsp;->pageUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "LMAAccessClient/NoCheckMarket;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput p1, p0, LMAAccessClient/CheckSinglePkgSigRsp;->ret:I

    .line 10
    iput-object p2, p0, LMAAccessClient/CheckSinglePkgSigRsp;->vtMarket:Ljava/util/ArrayList;

    .line 11
    iput-object p3, p0, LMAAccessClient/CheckSinglePkgSigRsp;->pkgSig:Ljava/lang/String;

    .line 12
    iput p4, p0, LMAAccessClient/CheckSinglePkgSigRsp;->sigVersionCode:I

    .line 13
    iput-object p5, p0, LMAAccessClient/CheckSinglePkgSigRsp;->tmastUrl:Ljava/lang/String;

    .line 14
    iput-object p6, p0, LMAAccessClient/CheckSinglePkgSigRsp;->pageUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LMAAccessClient/CheckSinglePkgSigRsp;->ret:I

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
    iput v0, p0, LMAAccessClient/CheckSinglePkgSigRsp;->ret:I

    .line 10
    .line 11
    sget-object v0, LMAAccessClient/CheckSinglePkgSigRsp;->cache_vtMarket:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, LMAAccessClient/CheckSinglePkgSigRsp;->vtMarket:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LMAAccessClient/CheckSinglePkgSigRsp;->pkgSig:Ljava/lang/String;

    .line 27
    .line 28
    iget v0, p0, LMAAccessClient/CheckSinglePkgSigRsp;->sigVersionCode:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LMAAccessClient/CheckSinglePkgSigRsp;->sigVersionCode:I

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LMAAccessClient/CheckSinglePkgSigRsp;->tmastUrl:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, LMAAccessClient/CheckSinglePkgSigRsp;->pageUrl:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LMAAccessClient/CheckSinglePkgSigRsp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LMAAccessClient/CheckSinglePkgSigRsp;->vtMarket:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LMAAccessClient/CheckSinglePkgSigRsp;->pkgSig:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v0, p0, LMAAccessClient/CheckSinglePkgSigRsp;->sigVersionCode:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LMAAccessClient/CheckSinglePkgSigRsp;->tmastUrl:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LMAAccessClient/CheckSinglePkgSigRsp;->pageUrl:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method
