.class public final LNS_QMALL_COVER/PolymorphicPraise;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stOperationPraise:LNS_QMALL_COVER/EmotionPraise;

.field static cache_vecEmotionPraise:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_QMALL_COVER/EmotionPraise;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iGuideToUse:I

.field public iItemId:I

.field public stOperationPraise:LNS_QMALL_COVER/EmotionPraise;

.field public vecEmotionPraise:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_QMALL_COVER/EmotionPraise;",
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
    sput-object v0, LNS_QMALL_COVER/PolymorphicPraise;->cache_vecEmotionPraise:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_QMALL_COVER/EmotionPraise;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_QMALL_COVER/EmotionPraise;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_QMALL_COVER/PolymorphicPraise;->cache_vecEmotionPraise:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, LNS_QMALL_COVER/EmotionPraise;

    .line 19
    .line 20
    invoke-direct {v0}, LNS_QMALL_COVER/EmotionPraise;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_QMALL_COVER/PolymorphicPraise;->cache_stOperationPraise:LNS_QMALL_COVER/EmotionPraise;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LNS_QMALL_COVER/PolymorphicPraise;->iItemId:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_QMALL_COVER/PolymorphicPraise;->vecEmotionPraise:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, LNS_QMALL_COVER/PolymorphicPraise;->stOperationPraise:LNS_QMALL_COVER/EmotionPraise;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, LNS_QMALL_COVER/PolymorphicPraise;->iGuideToUse:I

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;LNS_QMALL_COVER/EmotionPraise;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "LNS_QMALL_COVER/EmotionPraise;",
            ">;",
            "LNS_QMALL_COVER/EmotionPraise;",
            "I)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput p1, p0, LNS_QMALL_COVER/PolymorphicPraise;->iItemId:I

    .line 8
    iput-object p2, p0, LNS_QMALL_COVER/PolymorphicPraise;->vecEmotionPraise:Ljava/util/ArrayList;

    .line 9
    iput-object p3, p0, LNS_QMALL_COVER/PolymorphicPraise;->stOperationPraise:LNS_QMALL_COVER/EmotionPraise;

    .line 10
    iput p4, p0, LNS_QMALL_COVER/PolymorphicPraise;->iGuideToUse:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_QMALL_COVER/PolymorphicPraise;->iItemId:I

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
    iput v0, p0, LNS_QMALL_COVER/PolymorphicPraise;->iItemId:I

    .line 10
    .line 11
    sget-object v0, LNS_QMALL_COVER/PolymorphicPraise;->cache_vecEmotionPraise:Ljava/util/ArrayList;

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
    iput-object v0, p0, LNS_QMALL_COVER/PolymorphicPraise;->vecEmotionPraise:Ljava/util/ArrayList;

    .line 20
    .line 21
    sget-object v0, LNS_QMALL_COVER/PolymorphicPraise;->cache_stOperationPraise:LNS_QMALL_COVER/EmotionPraise;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LNS_QMALL_COVER/EmotionPraise;

    .line 29
    .line 30
    iput-object v0, p0, LNS_QMALL_COVER/PolymorphicPraise;->stOperationPraise:LNS_QMALL_COVER/EmotionPraise;

    .line 31
    .line 32
    iget v0, p0, LNS_QMALL_COVER/PolymorphicPraise;->iGuideToUse:I

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, LNS_QMALL_COVER/PolymorphicPraise;->iGuideToUse:I

    .line 40
    .line 41
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_QMALL_COVER/PolymorphicPraise;->iItemId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_QMALL_COVER/PolymorphicPraise;->vecEmotionPraise:Ljava/util/ArrayList;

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
    iget-object v0, p0, LNS_QMALL_COVER/PolymorphicPraise;->stOperationPraise:LNS_QMALL_COVER/EmotionPraise;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v0, p0, LNS_QMALL_COVER/PolymorphicPraise;->iGuideToUse:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
