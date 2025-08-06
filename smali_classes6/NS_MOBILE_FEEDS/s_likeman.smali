.class public final LNS_MOBILE_FEEDS/s_likeman;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_cpolyPraise:LNS_MOBILE_FEEDS/s_PolyPraise;

.field static cache_customPraise:LNS_MOBILE_FEEDS/s_CustomPraise;

.field static cache_user:LNS_MOBILE_FEEDS/s_user;


# instance fields
.field public cpolyPraise:LNS_MOBILE_FEEDS/s_PolyPraise;

.field public customPraise:LNS_MOBILE_FEEDS/s_CustomPraise;

.field public refer:Ljava/lang/String;

.field public superflag:I

.field public user:LNS_MOBILE_FEEDS/s_user;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_user;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_user;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/s_likeman;->cache_user:LNS_MOBILE_FEEDS/s_user;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/s_CustomPraise;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_CustomPraise;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/s_likeman;->cache_customPraise:LNS_MOBILE_FEEDS/s_CustomPraise;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_FEEDS/s_PolyPraise;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_PolyPraise;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_FEEDS/s_likeman;->cache_cpolyPraise:LNS_MOBILE_FEEDS/s_PolyPraise;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_likeman;->user:LNS_MOBILE_FEEDS/s_user;

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_likeman;->refer:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LNS_MOBILE_FEEDS/s_likeman;->superflag:I

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_likeman;->customPraise:LNS_MOBILE_FEEDS/s_CustomPraise;

    .line 6
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_likeman;->cpolyPraise:LNS_MOBILE_FEEDS/s_PolyPraise;

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_FEEDS/s_user;Ljava/lang/String;ILNS_MOBILE_FEEDS/s_CustomPraise;LNS_MOBILE_FEEDS/s_PolyPraise;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_likeman;->user:LNS_MOBILE_FEEDS/s_user;

    .line 9
    iput-object p2, p0, LNS_MOBILE_FEEDS/s_likeman;->refer:Ljava/lang/String;

    .line 10
    iput p3, p0, LNS_MOBILE_FEEDS/s_likeman;->superflag:I

    .line 11
    iput-object p4, p0, LNS_MOBILE_FEEDS/s_likeman;->customPraise:LNS_MOBILE_FEEDS/s_CustomPraise;

    .line 12
    iput-object p5, p0, LNS_MOBILE_FEEDS/s_likeman;->cpolyPraise:LNS_MOBILE_FEEDS/s_PolyPraise;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_FEEDS/s_likeman;->cache_user:LNS_MOBILE_FEEDS/s_user;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LNS_MOBILE_FEEDS/s_user;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_likeman;->user:LNS_MOBILE_FEEDS/s_user;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_likeman;->refer:Ljava/lang/String;

    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_FEEDS/s_likeman;->superflag:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_MOBILE_FEEDS/s_likeman;->superflag:I

    .line 27
    .line 28
    sget-object v0, LNS_MOBILE_FEEDS/s_likeman;->cache_customPraise:LNS_MOBILE_FEEDS/s_CustomPraise;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LNS_MOBILE_FEEDS/s_CustomPraise;

    .line 36
    .line 37
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_likeman;->customPraise:LNS_MOBILE_FEEDS/s_CustomPraise;

    .line 38
    .line 39
    sget-object v0, LNS_MOBILE_FEEDS/s_likeman;->cache_cpolyPraise:LNS_MOBILE_FEEDS/s_PolyPraise;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, LNS_MOBILE_FEEDS/s_PolyPraise;

    .line 47
    .line 48
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_likeman;->cpolyPraise:LNS_MOBILE_FEEDS/s_PolyPraise;

    .line 49
    .line 50
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_likeman;->user:LNS_MOBILE_FEEDS/s_user;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_likeman;->refer:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/s_likeman;->superflag:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_likeman;->customPraise:LNS_MOBILE_FEEDS/s_CustomPraise;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_likeman;->cpolyPraise:LNS_MOBILE_FEEDS/s_PolyPraise;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method
