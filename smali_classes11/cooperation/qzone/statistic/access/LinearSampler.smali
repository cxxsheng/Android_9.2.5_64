.class public Lcooperation/qzone/statistic/access/LinearSampler;
.super Lcooperation/qzone/statistic/access/concept/Sampler;
.source "P"


# instance fields
.field protected frequency:I

.field protected random:Ljava/util/Random;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/statistic/access/concept/Sampler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Random;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcooperation/qzone/statistic/access/LinearSampler;->random:Ljava/util/Random;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcooperation/qzone/statistic/access/LinearSampler;->frequency:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcooperation/qzone/statistic/access/LinearSampler;->setFrequency(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getFrequency()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/statistic/access/LinearSampler;->frequency:I

    .line 2
    .line 3
    return v0
.end method

.method public sample()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/statistic/access/LinearSampler;->random:Ljava/util/Random;

    .line 2
    .line 3
    iget v1, p0, Lcooperation/qzone/statistic/access/LinearSampler;->frequency:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method

.method public setFrequency(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    :cond_0
    iput p1, p0, Lcooperation/qzone/statistic/access/LinearSampler;->frequency:I

    .line 6
    .line 7
    return-void
.end method
