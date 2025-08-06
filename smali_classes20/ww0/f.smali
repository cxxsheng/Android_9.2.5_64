.class public final Lww0/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lwu0/b;
    .locals 4
    .param p0    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 4
    .line 5
    const-string/jumbo v0, "NBPMoodGroupConfig"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "parsePoint jsonObj is null"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Lwu0/b;

    .line 17
    .line 18
    const-string/jumbo v1, "x"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    double-to-float v1, v1

    .line 26
    const-string/jumbo v2, "y"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    double-to-float p0, v2

    .line 34
    invoke-direct {v0, v1, p0}, Lwu0/b;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static final b(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/base/w;
    .locals 4
    .param p0    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 4
    .line 5
    const-string/jumbo v0, "NBPMoodGroupConfig"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "parseSize jsonObj is null"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/kuikly/core/base/w;

    .line 17
    .line 18
    const-string/jumbo v1, "width"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    double-to-float v1, v1

    .line 26
    const-string/jumbo v2, "height"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    double-to-float p0, v2

    .line 34
    invoke-direct {v0, v1, p0}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/h;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "0x"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Lcom/tencent/kuikly/core/base/h$a;->p(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 26
    .line 27
    invoke-static {v0, p0, v3, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
