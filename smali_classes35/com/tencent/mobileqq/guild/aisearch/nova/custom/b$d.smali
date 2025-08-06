.class public final Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$d;
.super Ljl0/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\"\u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\n\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$d;",
        "Ljl0/i;",
        "",
        "input",
        "",
        "Lkotlin/Pair;",
        "",
        "q",
        "",
        "m",
        "Lwk0/u;",
        "e",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljl0/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    move v5, v4

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v2, v6, :cond_6

    .line 16
    .line 17
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    const/4 v8, 0x2

    .line 25
    if-eq v3, v7, :cond_2

    .line 26
    .line 27
    if-eq v3, v8, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    mul-int/lit8 v5, v5, 0xa

    .line 37
    .line 38
    invoke-static {v6}, Lkotlin/text/CharsKt;->digitToInt(C)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    add-int/2addr v5, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v7, 0x29

    .line 45
    .line 46
    if-ne v6, v7, :cond_5

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move v3, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    mul-int/lit8 v4, v4, 0xa

    .line 72
    .line 73
    invoke-static {v6}, Lkotlin/text/CharsKt;->digitToInt(C)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    add-int/2addr v4, v6

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/16 v7, 0x2c

    .line 80
    .line 81
    if-ne v6, v7, :cond_5

    .line 82
    .line 83
    move v3, v8

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/16 v8, 0x28

    .line 86
    .line 87
    if-ne v6, v8, :cond_5

    .line 88
    .line 89
    move v4, v1

    .line 90
    move v5, v4

    .line 91
    move v3, v7

    .line 92
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    return-object v0
.end method


# virtual methods
.method protected e()Lwk0/u;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljl0/i;->b()Lcom/tencent/guild/nova/parse/core/internal/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-boolean v2, v0, Lcom/tencent/guild/nova/parse/core/internal/e;->f:Z

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    iget-boolean v2, v0, Lcom/tencent/guild/nova/parse/core/internal/e;->c:Z

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_2
    iget-object v3, p0, Ljl0/i;->c:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "input"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "](@img)"

    .line 28
    .line 29
    .line 30
    iget v5, p0, Ljl0/i;->d:I

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x4

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_3
    iget-object v2, v0, Lcom/tencent/guild/nova/parse/core/internal/e;->a:Lwk0/z;

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    invoke-virtual {v2}, Lwk0/u;->f()Lwk0/u;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    move-object v2, v1

    .line 52
    :goto_0
    instance-of v3, v2, Lwk0/z;

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_5
    new-instance v1, Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$b;

    .line 58
    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Lwk0/z;

    .line 61
    .line 62
    invoke-virtual {v3}, Lwk0/z;->o()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v4, "node.literal"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$d;->q(Ljava/lang/String;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b$b;-><init>(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    if-eqz v2, :cond_6

    .line 80
    .line 81
    invoke-virtual {v2}, Lwk0/u;->f()Lwk0/u;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v2}, Lwk0/u;->b(Lwk0/u;)V

    .line 86
    .line 87
    .line 88
    move-object v2, v3

    .line 89
    goto :goto_1

    .line 90
    :cond_6
    iget-object v0, v0, Lcom/tencent/guild/nova/parse/core/internal/e;->a:Lwk0/z;

    .line 91
    .line 92
    invoke-virtual {v0}, Lwk0/u;->n()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljl0/i;->l()V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Ljl0/i;->d:I

    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x7

    .line 101
    .line 102
    iput v0, p0, Ljl0/i;->d:I

    .line 103
    .line 104
    return-object v1
.end method

.method public m()C
    .locals 1

    .line 1
    const/16 v0, 0x5d

    .line 2
    .line 3
    return v0
.end method
