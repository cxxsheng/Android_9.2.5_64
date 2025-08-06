.class public final LNS_QMALL_COVER/QzmallDecoSet;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

.field static cache_stPolymorphicPraise:LNS_QMALL_COVER/PolymorphicPraise;


# instance fields
.field public stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

.field public stPolymorphicPraise:LNS_QMALL_COVER/PolymorphicPraise;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_QMALL_COVER/QzmallCustomPraise;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_QMALL_COVER/QzmallCustomPraise;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_QMALL_COVER/QzmallDecoSet;->cache_stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

    .line 7
    .line 8
    new-instance v0, LNS_QMALL_COVER/PolymorphicPraise;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_QMALL_COVER/PolymorphicPraise;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_QMALL_COVER/QzmallDecoSet;->cache_stPolymorphicPraise:LNS_QMALL_COVER/PolymorphicPraise;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_QMALL_COVER/QzmallDecoSet;->stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

    .line 3
    iput-object v0, p0, LNS_QMALL_COVER/QzmallDecoSet;->stPolymorphicPraise:LNS_QMALL_COVER/PolymorphicPraise;

    return-void
.end method

.method public constructor <init>(LNS_QMALL_COVER/QzmallCustomPraise;LNS_QMALL_COVER/PolymorphicPraise;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LNS_QMALL_COVER/QzmallDecoSet;->stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

    .line 6
    iput-object p2, p0, LNS_QMALL_COVER/QzmallDecoSet;->stPolymorphicPraise:LNS_QMALL_COVER/PolymorphicPraise;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_QMALL_COVER/QzmallDecoSet;->cache_stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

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
    check-cast v0, LNS_QMALL_COVER/QzmallCustomPraise;

    .line 9
    .line 10
    iput-object v0, p0, LNS_QMALL_COVER/QzmallDecoSet;->stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

    .line 11
    .line 12
    sget-object v0, LNS_QMALL_COVER/QzmallDecoSet;->cache_stPolymorphicPraise:LNS_QMALL_COVER/PolymorphicPraise;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, LNS_QMALL_COVER/PolymorphicPraise;

    .line 20
    .line 21
    iput-object p1, p0, LNS_QMALL_COVER/QzmallDecoSet;->stPolymorphicPraise:LNS_QMALL_COVER/PolymorphicPraise;

    .line 22
    .line 23
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_QMALL_COVER/QzmallDecoSet;->stCustomPraise:LNS_QMALL_COVER/QzmallCustomPraise;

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
    iget-object v0, p0, LNS_QMALL_COVER/QzmallDecoSet;->stPolymorphicPraise:LNS_QMALL_COVER/PolymorphicPraise;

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
