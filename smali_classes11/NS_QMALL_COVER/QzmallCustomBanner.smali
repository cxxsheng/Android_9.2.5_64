.class public final LNS_QMALL_COVER/QzmallCustomBanner;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stBannerStyle:LNS_QMALL_COVER/BannerStyleConf;


# instance fields
.field public iBannerConfType:I

.field public iBannerType:I

.field public stBannerStyle:LNS_QMALL_COVER/BannerStyleConf;

.field public strBannerUrl:Ljava/lang/String;

.field public strJumpUrl:Ljava/lang/String;

.field public strQbossTraceinfo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_QMALL_COVER/BannerStyleConf;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_QMALL_COVER/BannerStyleConf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_QMALL_COVER/QzmallCustomBanner;->cache_stBannerStyle:LNS_QMALL_COVER/BannerStyleConf;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_QMALL_COVER/QzmallCustomBanner;->iBannerType:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_QMALL_COVER/QzmallCustomBanner;->strBannerUrl:Ljava/lang/String;

    .line 4
    iput-object v1, p0, LNS_QMALL_COVER/QzmallCustomBanner;->strJumpUrl:Ljava/lang/String;

    .line 5
    iput v0, p0, LNS_QMALL_COVER/QzmallCustomBanner;->iBannerConfType:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomBanner;->stBannerStyle:LNS_QMALL_COVER/BannerStyleConf;

    .line 7
    iput-object v1, p0, LNS_QMALL_COVER/QzmallCustomBanner;->strQbossTraceinfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILNS_QMALL_COVER/BannerStyleConf;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput p1, p0, LNS_QMALL_COVER/QzmallCustomBanner;->iBannerType:I

    .line 10
    iput-object p2, p0, LNS_QMALL_COVER/QzmallCustomBanner;->strBannerUrl:Ljava/lang/String;

    .line 11
    iput-object p3, p0, LNS_QMALL_COVER/QzmallCustomBanner;->strJumpUrl:Ljava/lang/String;

    .line 12
    iput p4, p0, LNS_QMALL_COVER/QzmallCustomBanner;->iBannerConfType:I

    .line 13
    iput-object p5, p0, LNS_QMALL_COVER/QzmallCustomBanner;->stBannerStyle:LNS_QMALL_COVER/BannerStyleConf;

    .line 14
    iput-object p6, p0, LNS_QMALL_COVER/QzmallCustomBanner;->strQbossTraceinfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_QMALL_COVER/QzmallCustomBanner;->iBannerType:I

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
    iput v0, p0, LNS_QMALL_COVER/QzmallCustomBanner;->iBannerType:I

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
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomBanner;->strBannerUrl:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomBanner;->strJumpUrl:Ljava/lang/String;

    .line 23
    .line 24
    iget v0, p0, LNS_QMALL_COVER/QzmallCustomBanner;->iBannerConfType:I

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, LNS_QMALL_COVER/QzmallCustomBanner;->iBannerConfType:I

    .line 32
    .line 33
    sget-object v0, LNS_QMALL_COVER/QzmallCustomBanner;->cache_stBannerStyle:LNS_QMALL_COVER/BannerStyleConf;

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LNS_QMALL_COVER/BannerStyleConf;

    .line 41
    .line 42
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomBanner;->stBannerStyle:LNS_QMALL_COVER/BannerStyleConf;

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
    iput-object p1, p0, LNS_QMALL_COVER/QzmallCustomBanner;->strQbossTraceinfo:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_QMALL_COVER/QzmallCustomBanner;->iBannerType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_QMALL_COVER/QzmallCustomBanner;->strBannerUrl:Ljava/lang/String;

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
    iget-object v0, p0, LNS_QMALL_COVER/QzmallCustomBanner;->strJumpUrl:Ljava/lang/String;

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
    iget v0, p0, LNS_QMALL_COVER/QzmallCustomBanner;->iBannerConfType:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LNS_QMALL_COVER/QzmallCustomBanner;->stBannerStyle:LNS_QMALL_COVER/BannerStyleConf;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LNS_QMALL_COVER/QzmallCustomBanner;->strQbossTraceinfo:Ljava/lang/String;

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
