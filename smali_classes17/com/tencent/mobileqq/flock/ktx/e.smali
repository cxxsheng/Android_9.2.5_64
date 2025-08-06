.class public final Lcom/tencent/mobileqq/flock/ktx/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u0015\u0010\u0004\u001a\u00020\u0001*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\"\u0015\u0010\u0006\u001a\u00020\u0001*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0003\"\u0015\u0010\u0008\u001a\u00020\u0001*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0003\"\u0015\u0010\u000c\u001a\u00020\u0001*\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\"\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u000e*\u0004\u0018\u00010\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\"\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u000e*\u0004\u0018\u00010\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0010\"\u0017\u0010\u0016\u001a\u00020\u0001*\u0004\u0018\u00010\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\"\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u000e*\u0004\u0018\u00010\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\"\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u000e*\u0004\u0018\u00010\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "La65/o;",
        "",
        "g",
        "(La65/o;)Z",
        "isFriend",
        "i",
        "isMale",
        "f",
        "isFemale",
        "La65/k;",
        "h",
        "(La65/k;)Z",
        "isJoin",
        "La65/a;",
        "",
        "d",
        "(La65/a;)Ljava/lang/String;",
        "startTimeStr",
        "c",
        "startAndEndTimeStr",
        "e",
        "(La65/a;)Z",
        "isActive",
        "La65/b;",
        "b",
        "(La65/b;)Ljava/lang/String;",
        "firstTag",
        "a",
        "decodeContent",
        "qq-flock-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(La65/b;)Ljava/lang/String;
    .locals 2
    .param p0    # La65/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, La65/b;->g:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 19
    :goto_1
    if-eqz v1, :cond_3

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_3
    iget-object p0, p0, La65/b;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/flock/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final b(La65/b;)Ljava/lang/String;
    .locals 2
    .param p0    # La65/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object p0, p0, La65/b;->r:[La65/f;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v1}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, La65/f;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, La65/f;->b:Ljava/lang/String;

    .line 19
    .line 20
    :cond_1
    return-object v0
.end method

.method public static final c(La65/a;)Ljava/lang/String;
    .locals 7
    .param p0    # La65/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-wide v1, p0, La65/a;->a:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    if-nez v5, :cond_1

    .line 12
    .line 13
    iget-wide v5, p0, La65/a;->b:J

    .line 14
    .line 15
    cmp-long v5, v5, v3

    .line 16
    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    cmp-long v0, v1, v3

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/flock/utils/g;->a:Lcom/tencent/mobileqq/flock/utils/g;

    .line 25
    .line 26
    iget-wide v1, p0, La65/a;->b:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/flock/utils/g;->a(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-wide v5, p0, La65/a;->b:J

    .line 34
    .line 35
    cmp-long v0, v5, v3

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    sget-object p0, Lcom/tencent/mobileqq/flock/utils/g;->a:Lcom/tencent/mobileqq/flock/utils/g;

    .line 40
    .line 41
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/flock/utils/g;->a(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/flock/utils/g;->a:Lcom/tencent/mobileqq/flock/utils/g;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v5, v6}, Lcom/tencent/mobileqq/flock/utils/g;->d(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const-string/jumbo v2, "-"

    .line 53
    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    iget-wide v3, p0, La65/a;->a:J

    .line 58
    .line 59
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/flock/utils/g;->a(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-wide v3, p0, La65/a;->b:J

    .line 64
    .line 65
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/flock/utils/g;->c(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget-wide v3, p0, La65/a;->a:J

    .line 89
    .line 90
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/flock/utils/g;->a(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-wide v3, p0, La65/a;->b:J

    .line 95
    .line 96
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/flock/utils/g;->a(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_0
    return-object p0
.end method

.method public static final d(La65/a;)Ljava/lang/String;
    .locals 5
    .param p0    # La65/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-wide v1, p0, La65/a;->a:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long p0, v1, v3

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/flock/utils/g;->a:Lcom/tencent/mobileqq/flock/utils/g;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/flock/utils/g;->a(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final e(La65/a;)Z
    .locals 8
    .param p0    # La65/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, La65/a;->c:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x3e8

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-wide v6, p0, La65/a;->d:J

    .line 15
    .line 16
    cmp-long p0, v6, v4

    .line 17
    .line 18
    if-lez p0, :cond_2

    .line 19
    .line 20
    int-to-long v3, v3

    .line 21
    mul-long/2addr v6, v3

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    cmp-long p0, v6, v3

    .line 27
    .line 28
    if-lez p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v2

    .line 32
    :cond_2
    :goto_0
    return v0

    .line 33
    :cond_3
    iget-wide v6, p0, La65/a;->b:J

    .line 34
    .line 35
    cmp-long p0, v6, v4

    .line 36
    .line 37
    if-nez p0, :cond_4

    .line 38
    .line 39
    return v0

    .line 40
    :cond_4
    int-to-long v3, v3

    .line 41
    mul-long/2addr v6, v3

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    cmp-long p0, v6, v3

    .line 47
    .line 48
    if-lez p0, :cond_5

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_5
    move v0, v2

    .line 52
    :goto_1
    return v0
.end method

.method public static final f(La65/o;)Z
    .locals 1
    .param p0    # La65/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p0, p0, La65/o;->d:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public static final g(La65/o;)Z
    .locals 1
    .param p0    # La65/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p0, p0, La65/o;->g:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public static final h(La65/k;)Z
    .locals 1
    .param p0    # La65/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p0, p0, La65/k;->d:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public static final i(La65/o;)Z
    .locals 1
    .param p0    # La65/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p0, p0, La65/o;->d:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
