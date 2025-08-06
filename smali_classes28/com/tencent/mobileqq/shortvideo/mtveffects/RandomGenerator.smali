.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mRandom:Ljava/util/Random;

.field private mSeed:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Random;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;->mRandom:Ljava/util/Random;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;->mSeed:J

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/util/Random;->setSeed(J)V

    .line 16
    .line 17
    .line 18
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;->mSeed:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public nextLong()J
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;->mRandom:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public nextLong(JJ)J
    .locals 4

    sub-long/2addr p3, p1

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-lez v2, :cond_1

    .line 1
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;->mRandom:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    rem-long/2addr v2, p3

    add-long/2addr v2, p1

    cmp-long p1, v2, v0

    if-gez p1, :cond_0

    add-long/2addr v2, p3

    :cond_0
    return-wide v2

    :cond_1
    return-wide v0
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;->mRandom:Ljava/util/Random;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;->mSeed:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/Random;->setSeed(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSeed(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;->mSeed:J

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;->mRandom:Ljava/util/Random;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/Random;->setSeed(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
