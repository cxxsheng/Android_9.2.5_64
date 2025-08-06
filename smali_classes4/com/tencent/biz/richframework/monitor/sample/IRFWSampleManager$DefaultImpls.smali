.class public final Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleManager$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static hitSample(Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleManager;Ljava/lang/String;)Z
    .locals 5
    .param p0    # Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleManager;->getMeetStrategies()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleMeetStrategy;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleMeetStrategy;->isTargetType()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    check-cast v0, Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleMeetStrategy;

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 38
    .line 39
    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextDouble()D

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleMeetStrategy;->getSampleSize(Ljava/lang/String;)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    float-to-double v3, p1

    .line 48
    cmpg-double p1, v1, v3

    .line 49
    .line 50
    if-gez p1, :cond_2

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    :cond_2
    return p0
.end method

.method public static synthetic hitSample$default(Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleManager;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleManager;->hitSample(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 16
    .line 17
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: hitSample"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method
