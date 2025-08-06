.class public final Lfn3/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0010\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000\u001a\u0010\u0010\u0005\u001a\u00020\u0004*\u0008\u0012\u0004\u0012\u00020\u00010\u0000\u001a\n\u0010\u0006\u001a\u00020\u0002*\u00020\u0001\u001a\n\u0010\u0007\u001a\u00020\u0002*\u00020\u0002\u001a\n\u0010\u0008\u001a\u00020\u0002*\u00020\u0002\u001a\n\u0010\n\u001a\u00020\t*\u00020\t\u001a\u000c\u0010\u000c\u001a\u00020\u000b*\u0004\u0018\u00010\u000b\u001a\u0014\u0010\u000f\u001a\u00020\u000e*\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u001a\u0014\u0010\u0012\u001a\u00020\u0010*\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u001a\u0014\u0010\u0014\u001a\u00020\u000e*\u00020\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\t\u001a\u0014\u0010\u0017\u001a\u00020\u000e*\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u001a\u0014\u0010\u0019\u001a\u00020\u000e*\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000b\u001a\u0012\u0010\u001c\u001a\u00020\u000e*\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001a\u001a\n\u0010\u001e\u001a\u00020\u001d*\u00020\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "",
        "Lzw4/az;",
        "Lvv4/a;",
        "a",
        "",
        "l",
        "b",
        "m",
        "h",
        "Lvv4/j;",
        "j",
        "Lvv4/c;",
        "i",
        "subCharacter",
        "",
        "d",
        "Lvv4/b;",
        "subAvatarInfo",
        "c",
        "subFaceInfo",
        "f",
        "Lvv4/m;",
        "subMakeupInfo",
        "g",
        "subColorInfo",
        "e",
        "",
        "slotId",
        "n",
        "Lzw4/am;",
        "k",
        "superqqshow-portal-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Ljava/util/Collection;)Lvv4/a;
    .locals 2
    .param p0    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lzw4/az;",
            ">;)",
            "Lvv4/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lvv4/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lvv4/a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lfn3/a;->m(Lvv4/a;)Lvv4/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lzw4/az;

    .line 33
    .line 34
    invoke-static {v1}, Lfn3/a;->b(Lzw4/az;)Lvv4/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lfn3/a;->d(Lvv4/a;Lvv4/a;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method public static final b(Lzw4/az;)Lvv4/a;
    .locals 6
    .param p0    # Lzw4/az;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lvv4/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lvv4/a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lfn3/a;->m(Lvv4/a;)Lvv4/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lzw4/az;->p:[Lzw4/az;

    .line 17
    .line 18
    const-string/jumbo v2, "containStoreItems"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    array-length v2, v1

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v2, :cond_0

    .line 27
    .line 28
    aget-object v4, v1, v3

    .line 29
    .line 30
    const-string/jumbo v5, "subItem"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Lfn3/a;->b(Lzw4/az;)Lvv4/a;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v0, v4}, Lfn3/a;->d(Lvv4/a;Lvv4/a;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p0, Lzw4/az;->z:Lvv4/a;

    .line 47
    .line 48
    invoke-static {v0, p0}, Lfn3/a;->d(Lvv4/a;Lvv4/a;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public static final c(Lvv4/b;Lvv4/b;)Lvv4/b;
    .locals 8
    .param p0    # Lvv4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvv4/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object v0, p1, Lvv4/b;->b:[Lvv4/q;

    .line 10
    .line 11
    const-string/jumbo v1, "subAvatarInfo.slotArr"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    array-length v0, v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lvv4/b;->b:[Lvv4/q;

    .line 33
    .line 34
    const-string/jumbo v3, "slotArr"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    array-length v3, v2

    .line 41
    move v4, v1

    .line 42
    :goto_1
    const-string/jumbo v5, "it"

    .line 43
    .line 44
    .line 45
    if-ge v4, v3, :cond_2

    .line 46
    .line 47
    aget-object v6, v2, v4

    .line 48
    .line 49
    iget v7, v6, Lvv4/q;->a:I

    .line 50
    .line 51
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object p1, p1, Lvv4/b;->b:[Lvv4/q;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    array-length v2, p1

    .line 69
    move v3, v1

    .line 70
    :goto_2
    if-ge v3, v2, :cond_3

    .line 71
    .line 72
    aget-object v4, p1, v3

    .line 73
    .line 74
    iget v6, v4, Lvv4/q;->a:I

    .line 75
    .line 76
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "map.values"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-array v0, v1, [Lvv4/q;

    .line 100
    .line 101
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast p1, [Lvv4/q;

    .line 112
    .line 113
    iput-object p1, p0, Lvv4/b;->b:[Lvv4/q;

    .line 114
    .line 115
    :cond_4
    :goto_3
    return-object p0
.end method

.method public static final d(Lvv4/a;Lvv4/a;)V
    .locals 4
    .param p0    # Lvv4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvv4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lvv4/a;->a:Lvv4/b;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lvv4/b;

    .line 15
    .line 16
    invoke-direct {v0}, Lvv4/b;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v1, p1, Lvv4/a;->a:Lvv4/b;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lfn3/a;->c(Lvv4/b;Lvv4/b;)Lvv4/b;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lvv4/a;->b:Lvv4/j;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    new-instance v1, Lvv4/j;

    .line 29
    .line 30
    invoke-direct {v1}, Lvv4/j;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v2, p1, Lvv4/a;->b:Lvv4/j;

    .line 34
    .line 35
    invoke-static {v1, v2}, Lfn3/a;->f(Lvv4/j;Lvv4/j;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lvv4/a;->c:Lvv4/m;

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    new-instance v2, Lvv4/m;

    .line 43
    .line 44
    invoke-direct {v2}, Lvv4/m;-><init>()V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v3, p1, Lvv4/a;->c:Lvv4/m;

    .line 48
    .line 49
    invoke-static {v2, v3}, Lfn3/a;->g(Lvv4/m;Lvv4/m;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lvv4/a;->d:Lvv4/c;

    .line 53
    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    new-instance v3, Lvv4/c;

    .line 57
    .line 58
    invoke-direct {v3}, Lvv4/c;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object p1, p1, Lvv4/a;->d:Lvv4/c;

    .line 62
    .line 63
    invoke-static {v3, p1}, Lfn3/a;->e(Lvv4/c;Lvv4/c;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lvv4/a;->a:Lvv4/b;

    .line 67
    .line 68
    iput-object v1, p0, Lvv4/a;->b:Lvv4/j;

    .line 69
    .line 70
    iput-object v2, p0, Lvv4/a;->c:Lvv4/m;

    .line 71
    .line 72
    iput-object v3, p0, Lvv4/a;->d:Lvv4/c;

    .line 73
    .line 74
    return-void
.end method

.method public static final e(Lvv4/c;Lvv4/c;)V
    .locals 8
    .param p0    # Lvv4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvv4/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object v0, p1, Lvv4/c;->b:[Lvv4/d;

    .line 10
    .line 11
    const-string/jumbo v1, "subColorInfo.slotArr"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    array-length v0, v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lvv4/c;->b:[Lvv4/d;

    .line 33
    .line 34
    const-string/jumbo v3, "slotArr"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    array-length v3, v2

    .line 41
    move v4, v1

    .line 42
    :goto_1
    const-string/jumbo v5, "it"

    .line 43
    .line 44
    .line 45
    if-ge v4, v3, :cond_2

    .line 46
    .line 47
    aget-object v6, v2, v4

    .line 48
    .line 49
    iget v7, v6, Lvv4/d;->a:I

    .line 50
    .line 51
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object p1, p1, Lvv4/c;->b:[Lvv4/d;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    array-length v2, p1

    .line 69
    move v3, v1

    .line 70
    :goto_2
    if-ge v3, v2, :cond_3

    .line 71
    .line 72
    aget-object v4, p1, v3

    .line 73
    .line 74
    iget v6, v4, Lvv4/d;->a:I

    .line 75
    .line 76
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "map.values"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-array v0, v1, [Lvv4/d;

    .line 100
    .line 101
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast p1, [Lvv4/d;

    .line 112
    .line 113
    iput-object p1, p0, Lvv4/c;->b:[Lvv4/d;

    .line 114
    .line 115
    :cond_4
    :goto_3
    return-void
.end method

.method public static final f(Lvv4/j;Lvv4/j;)V
    .locals 8
    .param p0    # Lvv4/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvv4/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object v0, p1, Lvv4/j;->b:[Lvv4/k;

    .line 10
    .line 11
    const-string/jumbo v1, "subFaceInfo.slotArr"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    array-length v0, v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lvv4/j;->b:[Lvv4/k;

    .line 33
    .line 34
    const-string/jumbo v3, "slotArr"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    array-length v3, v2

    .line 41
    move v4, v1

    .line 42
    :goto_1
    const-string/jumbo v5, "it"

    .line 43
    .line 44
    .line 45
    if-ge v4, v3, :cond_2

    .line 46
    .line 47
    aget-object v6, v2, v4

    .line 48
    .line 49
    iget v7, v6, Lvv4/k;->a:I

    .line 50
    .line 51
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object p1, p1, Lvv4/j;->b:[Lvv4/k;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    array-length v2, p1

    .line 69
    move v3, v1

    .line 70
    :goto_2
    if-ge v3, v2, :cond_3

    .line 71
    .line 72
    aget-object v4, p1, v3

    .line 73
    .line 74
    iget v6, v4, Lvv4/k;->a:I

    .line 75
    .line 76
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "map.values"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-array v0, v1, [Lvv4/k;

    .line 100
    .line 101
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast p1, [Lvv4/k;

    .line 112
    .line 113
    iput-object p1, p0, Lvv4/j;->b:[Lvv4/k;

    .line 114
    .line 115
    :cond_4
    :goto_3
    return-void
.end method

.method public static final g(Lvv4/m;Lvv4/m;)V
    .locals 8
    .param p0    # Lvv4/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvv4/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object v0, p1, Lvv4/m;->b:[Lvv4/q;

    .line 10
    .line 11
    const-string/jumbo v1, "subMakeupInfo.slotArr"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    array-length v0, v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lvv4/m;->b:[Lvv4/q;

    .line 33
    .line 34
    const-string/jumbo v3, "slotArr"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    array-length v3, v2

    .line 41
    move v4, v1

    .line 42
    :goto_1
    const-string/jumbo v5, "it"

    .line 43
    .line 44
    .line 45
    if-ge v4, v3, :cond_2

    .line 46
    .line 47
    aget-object v6, v2, v4

    .line 48
    .line 49
    iget v7, v6, Lvv4/q;->a:I

    .line 50
    .line 51
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object p1, p1, Lvv4/m;->b:[Lvv4/q;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    array-length v2, p1

    .line 69
    move v3, v1

    .line 70
    :goto_2
    if-ge v3, v2, :cond_3

    .line 71
    .line 72
    aget-object v4, p1, v3

    .line 73
    .line 74
    iget v6, v4, Lvv4/q;->a:I

    .line 75
    .line 76
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "map.values"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-array v0, v1, [Lvv4/q;

    .line 100
    .line 101
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast p1, [Lvv4/q;

    .line 112
    .line 113
    iput-object p1, p0, Lvv4/m;->b:[Lvv4/q;

    .line 114
    .line 115
    :cond_4
    :goto_3
    return-void
.end method

.method public static final h(Lvv4/a;)Lvv4/a;
    .locals 1
    .param p0    # Lvv4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lvv4/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lvv4/a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final i(Lvv4/c;)Lvv4/c;
    .locals 1
    .param p0    # Lvv4/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lvv4/c;

    .line 4
    .line 5
    invoke-direct {p0}, Lvv4/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lvv4/c;

    .line 14
    .line 15
    invoke-direct {v0}, Lvv4/c;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final j(Lvv4/j;)Lvv4/j;
    .locals 1
    .param p0    # Lvv4/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lvv4/j;

    .line 12
    .line 13
    invoke-direct {v0}, Lvv4/j;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final k(Lzw4/am;)Lzw4/am;
    .locals 1
    .param p0    # Lzw4/am;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lzw4/am;

    .line 12
    .line 13
    invoke-direct {v0}, Lzw4/am;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final l(Ljava/util/Collection;)Z
    .locals 5
    .param p0    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lzw4/az;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lzw4/az;

    .line 26
    .line 27
    invoke-static {v2}, Lub4/b;->M(Lzw4/az;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x4

    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    iget-object v2, v2, Lzw4/az;->z:Lvv4/a;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v2, v2, Lvv4/a;->d:Lvv4/c;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v2, v2, Lvv4/c;->b:[Lvv4/d;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const-string/jumbo v4, "slotArr"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    array-length v2, v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    move v2, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v2, v0

    .line 59
    :goto_1
    xor-int/2addr v2, v3

    .line 60
    if-ne v2, v3, :cond_2

    .line 61
    .line 62
    move v2, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v2, v0

    .line 65
    :goto_2
    if-nez v2, :cond_0

    .line 66
    .line 67
    move v1, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return v1
.end method

.method public static final m(Lvv4/a;)Lvv4/a;
    .locals 1
    .param p0    # Lvv4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lvv4/b;

    .line 8
    .line 9
    invoke-direct {v0}, Lvv4/b;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lvv4/a;->a:Lvv4/b;

    .line 13
    .line 14
    new-instance v0, Lvv4/j;

    .line 15
    .line 16
    invoke-direct {v0}, Lvv4/j;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lvv4/a;->b:Lvv4/j;

    .line 20
    .line 21
    new-instance v0, Lvv4/m;

    .line 22
    .line 23
    invoke-direct {v0}, Lvv4/m;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lvv4/a;->c:Lvv4/m;

    .line 27
    .line 28
    new-instance v0, Lvv4/c;

    .line 29
    .line 30
    invoke-direct {v0}, Lvv4/c;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lvv4/a;->d:Lvv4/c;

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->MALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->getIndex()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lvv4/a;->e:I

    .line 42
    .line 43
    return-object p0
.end method

.method public static final n(Lvv4/c;I)V
    .locals 7
    .param p0    # Lvv4/c;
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
    iget-object v0, p0, Lvv4/c;->b:[Lvv4/d;

    .line 8
    .line 9
    const-string/jumbo v1, "slotArr"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    array-length v2, v0

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v4, v2, :cond_2

    .line 24
    .line 25
    aget-object v5, v0, v4

    .line 26
    .line 27
    iget v6, v5, Lvv4/d;->a:I

    .line 28
    .line 29
    if-eq v6, p1, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v6, v3

    .line 34
    :goto_1
    if-eqz v6, :cond_1

    .line 35
    .line 36
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-array p1, v3, [Lvv4/d;

    .line 43
    .line 44
    invoke-interface {v1, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, [Lvv4/d;

    .line 55
    .line 56
    iput-object p1, p0, Lvv4/c;->b:[Lvv4/d;

    .line 57
    .line 58
    return-void
.end method
