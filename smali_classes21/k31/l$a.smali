.class public final Lk31/l$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk31/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J$\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006J\u0018\u0010\u000b\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u0004J.\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006J\u001e\u0010\u0014\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004J\u001e\u0010\u0017\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u001a"
    }
    d2 = {
        "Lk31/l$a;",
        "",
        "Lf31/w;",
        "curCellLike",
        "",
        "isLike",
        "Lf31/bi;",
        "customPraiseInfo",
        "a",
        "Lf31/bz;",
        "curLike",
        "b",
        "Lf31/bm;",
        "commonFeed",
        "",
        "linkedMediaId",
        "",
        "e",
        "Lf31/bg;",
        "comment",
        "c",
        "Lf31/ct;",
        "reply",
        "d",
        "<init>",
        "()V",
        "qecommerce-biz_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk31/l$a;-><init>()V

    return-void
.end method

.method public static synthetic f(Lk31/l$a;Lf31/bm;ZLjava/lang/String;Lf31/bi;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lk31/l$a;->e(Lf31/bm;ZLjava/lang/String;Lf31/bi;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lf31/w;ZLf31/bi;)Lf31/w;
    .locals 4
    .param p1    # Lf31/w;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lf31/bi;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lf31/w;

    .line 4
    .line 5
    invoke-direct {p1}, Lf31/w;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Lf31/w;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v3, v1

    .line 31
    check-cast v3, Lf31/cb;

    .line 32
    .line 33
    invoke-virtual {v3}, Lf31/cb;->b()Lf31/dn;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Lf31/dn;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_2
    sget-object v3, Lm31/a;->d:Lm31/a$a;

    .line 44
    .line 45
    invoke-virtual {v3}, Lm31/a$a;->h()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    move-object v2, v1

    .line 56
    :cond_3
    check-cast v2, Lf31/cb;

    .line 57
    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    invoke-virtual {p1}, Lf31/w;->c()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/4 v1, 0x1

    .line 65
    add-int/2addr p2, v1

    .line 66
    invoke-virtual {p1, p2}, Lf31/w;->g(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lf31/w;->f(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lf31/w;->a()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    new-instance v1, Lf31/cb;

    .line 77
    .line 78
    invoke-direct {v1}, Lf31/cb;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lc41/d;->a:Lc41/d;

    .line 82
    .line 83
    invoke-virtual {v2}, Lc41/d;->a()Lf31/dn;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Lf31/cb;->d(Lf31/dn;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p3}, Lf31/cb;->c(Lf31/bi;)V

    .line 91
    .line 92
    .line 93
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    invoke-interface {p2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {p1}, Lf31/w;->c()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    add-int/lit8 p2, p2, -0x1

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lf31/w;->g(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lf31/w;->f(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lf31/w;->a()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    sget-object p3, Lk31/l$a$a;->m:Lk31/l$a$a;

    .line 116
    .line 117
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_0
    return-object p1
.end method

.method public final b(Lf31/bz;Z)Lf31/bz;
    .locals 4
    .param p1    # Lf31/bz;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lf31/bz;

    .line 4
    .line 5
    invoke-direct {p1}, Lf31/bz;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Lf31/bz;->c()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v3, v1

    .line 31
    check-cast v3, Lf31/cb;

    .line 32
    .line 33
    invoke-virtual {v3}, Lf31/cb;->b()Lf31/dn;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Lf31/dn;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_2
    sget-object v3, Lm31/a;->d:Lm31/a$a;

    .line 44
    .line 45
    invoke-virtual {v3}, Lm31/a$a;->h()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    move-object v2, v1

    .line 56
    :cond_3
    check-cast v2, Lf31/cb;

    .line 57
    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    invoke-virtual {p1}, Lf31/bz;->a()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/4 v1, 0x1

    .line 65
    add-int/2addr p2, v1

    .line 66
    invoke-virtual {p1, p2}, Lf31/bz;->g(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lf31/bz;->l(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lf31/bz;->c()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    new-instance v1, Lf31/cb;

    .line 77
    .line 78
    invoke-direct {v1}, Lf31/cb;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lc41/d;->a:Lc41/d;

    .line 82
    .line 83
    invoke-virtual {v2}, Lc41/d;->a()Lf31/dn;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Lf31/cb;->d(Lf31/dn;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    invoke-interface {p2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {p1}, Lf31/bz;->a()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    add-int/lit8 p2, p2, -0x1

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lf31/bz;->g(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lf31/bz;->l(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lf31/bz;->c()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    sget-object v0, Lk31/l$a$b;->m:Lk31/l$a$b;

    .line 113
    .line 114
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_0
    return-object p1
.end method

.method public final c(Lf31/bm;Lf31/bg;Z)V
    .locals 8
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf31/bg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lf31/bg;->e()Lf31/bz;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p2, p3}, Lk31/l$a;->b(Lf31/bz;Z)Lf31/bz;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lf31/k;->r()Lf31/dl;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "LIKE_COMMENT"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p1, "UNLIKE_COMMENT"

    .line 28
    .line 29
    .line 30
    :goto_0
    move-object v1, p1

    .line 31
    sget-object p1, Lh31/e;->a:Lh31/e;

    .line 32
    .line 33
    new-instance p2, Lh31/h;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/16 v6, 0x14

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v0, p2

    .line 41
    invoke-direct/range {v0 .. v7}, Lh31/h;-><init>(Ljava/lang/String;Lf31/dl;Lf31/w;Lf31/bz;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lh31/e;->a(Lh31/b;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final d(Lf31/bm;Lf31/ct;Z)V
    .locals 8
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf31/ct;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lf31/ct;->d()Lf31/bz;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p2, p3}, Lk31/l$a;->b(Lf31/bz;Z)Lf31/bz;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lf31/k;->r()Lf31/dl;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "LIKE_REPLY"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p1, "UNLIKE_REPLY"

    .line 28
    .line 29
    .line 30
    :goto_0
    move-object v1, p1

    .line 31
    sget-object p1, Lh31/e;->a:Lh31/e;

    .line 32
    .line 33
    new-instance p2, Lh31/h;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/16 v6, 0x14

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v0, p2

    .line 41
    invoke-direct/range {v0 .. v7}, Lh31/h;-><init>(Ljava/lang/String;Lf31/dl;Lf31/w;Lf31/bz;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lh31/e;->a(Lh31/b;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final e(Lf31/bm;ZLjava/lang/String;Lf31/bi;)V
    .locals 9
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lf31/bi;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lf31/bm;->k()Lf31/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p2, p4}, Lk31/l$a;->a(Lf31/w;ZLf31/bi;)Lf31/w;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lf31/k;->r()Lf31/dl;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "LIKE_FEED"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p1, "UNLIKE_FEED"

    .line 28
    .line 29
    .line 30
    :goto_0
    move-object v2, p1

    .line 31
    sget-object p1, Lh31/e;->a:Lh31/e;

    .line 32
    .line 33
    new-instance p2, Lh31/h;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    move-object v1, p2

    .line 40
    move-object v6, p3

    .line 41
    invoke-direct/range {v1 .. v8}, Lh31/h;-><init>(Ljava/lang/String;Lf31/dl;Lf31/w;Lf31/bz;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lh31/e;->a(Lh31/b;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
