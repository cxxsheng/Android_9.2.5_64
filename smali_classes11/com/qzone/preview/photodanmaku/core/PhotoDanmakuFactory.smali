.class public Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final MAX_RECYCLING_SIZE:I = 0x32

.field private static final TAG:Ljava/lang/String; = "PhotoDanmakuFactory"


# instance fields
.field private final mR2LDrawer:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

.field private final mR2LDuration:Lcom/qzone/preview/photodanmaku/entity/a;

.field private final mR2LPhotoDanmakuConfig:Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

.field private final mR2LRecyclingQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;",
            ">;"
        }
    .end annotation
.end field

.field private final mSenceRecyclingQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;",
            ">;"
        }
    .end annotation
.end field

.field private final mTimer:Lcom/qzone/preview/photodanmaku/entity/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qzone/preview/photodanmaku/entity/b;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->mTimer:Lcom/qzone/preview/photodanmaku/entity/b;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-static {p1, p2, p3}, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->getConfig(Landroid/content/Context;II)Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->mR2LPhotoDanmakuConfig:Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 12
    .line 13
    new-instance p3, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p3, p1, v0, v0}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;-><init>(Landroid/content/Context;Lg8/a;Lg8/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->mR2LDrawer:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 20
    .line 21
    new-instance p1, Lcom/qzone/preview/photodanmaku/entity/a;

    .line 22
    .line 23
    iget p2, p2, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mDuration:I

    .line 24
    .line 25
    int-to-long p2, p2

    .line 26
    invoke-direct {p1, p2, p3}, Lcom/qzone/preview/photodanmaku/entity/a;-><init>(J)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->mR2LDuration:Lcom/qzone/preview/photodanmaku/entity/a;

    .line 30
    .line 31
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->mR2LRecyclingQueue:Ljava/util/concurrent/BlockingQueue;

    .line 37
    .line 38
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->mSenceRecyclingQueue:Ljava/util/concurrent/BlockingQueue;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->mR2LRecyclingQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->mSenceRecyclingQueue:Ljava/util/concurrent/BlockingQueue;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public createDanmaku(I)Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->mR2LRecyclingQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    if-nez p1, :cond_1

    .line 9
    new-instance p1, Lcom/qzone/preview/photodanmaku/entity/c;

    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->mR2LPhotoDanmakuConfig:Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->mR2LDuration:Lcom/qzone/preview/photodanmaku/entity/a;

    invoke-virtual {v1}, Lcom/qzone/preview/photodanmaku/entity/a;->a()Lcom/qzone/preview/photodanmaku/entity/a;

    move-result-object v1

    iget-object v2, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->mTimer:Lcom/qzone/preview/photodanmaku/entity/b;

    invoke-direct {p1, v0, v1, v2}, Lcom/qzone/preview/photodanmaku/entity/c;-><init>(Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;Lcom/qzone/preview/photodanmaku/entity/a;Lcom/qzone/preview/photodanmaku/entity/b;)V

    :cond_1
    :goto_0
    return-object p1
.end method

.method public createDanmaku(IJLjava/lang/String;Ljava/lang/CharSequence;IFI)Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->createDanmaku(I)Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p2, p3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTime(J)V

    .line 3
    invoke-virtual {p1, p4}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setNickNameStr(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1, p5}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p1, p7}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setBorderWidth(F)V

    .line 6
    invoke-virtual {p1, p8}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setBorderColor(I)V

    .line 7
    invoke-virtual {p1, p6}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTextColor(I)V

    :cond_0
    return-object p1
.end method

.method public measureDanmaku(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->isMeasured()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->mR2LDrawer:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->onMeasure(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-object p1
.end method

.method public recycle(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->reset()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->mR2LRecyclingQueue:Ljava/util/concurrent/BlockingQueue;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x32

    .line 19
    .line 20
    if-le v1, v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuFactory;->mR2LRecyclingQueue:Ljava/util/concurrent/BlockingQueue;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
