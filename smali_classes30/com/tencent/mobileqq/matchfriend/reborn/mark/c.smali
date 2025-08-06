.class public final Lcom/tencent/mobileqq/matchfriend/reborn/mark/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0004\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0005\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0007\u001a\u00020\u0006*\u00020\u0000\u001a\n\u0010\u0008\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\n\u001a\u00020\t*\u00020\u0000\u001a\u000c\u0010\u000c\u001a\u0004\u0018\u00010\u000b*\u00020\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;",
        "",
        "d",
        "a",
        "e",
        "b",
        "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;",
        "g",
        "c",
        "",
        "f",
        "Lcom/tencent/aio/stranger/api/a;",
        "h",
        "matchfriend_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)Ljava/lang/String;
    .locals 5
    .param p0    # Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;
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
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/b;->a:Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;->getResBaseUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/IQQCoupleModel;->subtype:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;->level:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/b;->b(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final b(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;->getResBaseUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/IQQCoupleModel;->subtype:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "/icon/"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "_{level}_{size}.png"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final c(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;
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
    iget-wide v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;->level:J

    .line 8
    .line 9
    long-to-int v0, v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;->getMarkConfigList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lt v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;->getMarkConfigList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/a;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/a;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const-string/jumbo p0, ""

    .line 41
    .line 42
    .line 43
    :goto_1
    return-object p0
.end method

.method public static final d(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)Ljava/lang/String;
    .locals 5
    .param p0    # Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;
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
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/b;->a:Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;->getResBaseUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/IQQCoupleModel;->subtype:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;->count:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/b;->d(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final e(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)Ljava/lang/String;
    .locals 5
    .param p0    # Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;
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
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/b;->a:Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;->getResBaseUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/IQQCoupleModel;->subtype:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;->level:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/b;->e(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final f(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)Z
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;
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
    iget-wide v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;->level:J

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public static final g(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;
    .locals 11
    .param p0    # Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;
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
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->F:I

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/c;->a(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->h:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;->level:J

    .line 24
    .line 25
    iput-wide v1, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->H:J

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;->count:J

    .line 28
    .line 29
    long-to-float v1, v1

    .line 30
    iput v1, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->L:F

    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/c;->b(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->U:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;->getMarkConfigList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v3, ""

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    add-int/lit8 v6, v4, 0x1

    .line 68
    .line 69
    if-gez v4, :cond_0

    .line 70
    .line 71
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 72
    .line 73
    .line 74
    :cond_0
    check-cast v5, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/a;

    .line 75
    .line 76
    new-instance v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;

    .line 77
    .line 78
    invoke-direct {v4}, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;-><init>()V

    .line 79
    .line 80
    .line 81
    iput v6, v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;->d:I

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/a;->b()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    iput v7, v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;->f:I

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/a;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iput-object v7, v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;->e:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/a;->c()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iput-object v7, v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;->h:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-wide v7, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;->count:J

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/a;->b()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    int-to-long v9, v4

    .line 111
    cmp-long v4, v7, v9

    .line 112
    .line 113
    if-ltz v4, :cond_1

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/a;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :cond_1
    move v4, v6

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iput-object v1, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Y:Ljava/util/List;

    .line 122
    .line 123
    iput-object v3, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->E:Ljava/lang/String;

    .line 124
    .line 125
    new-instance p0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 131
    .line 132
    invoke-direct {v1}, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;-><init>()V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 136
    .line 137
    const v3, 0x6d070040

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->e:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iput-object p0, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Z:Ljava/util/List;

    .line 150
    .line 151
    return-object v0
.end method

.method public static final h(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)Lcom/tencent/aio/stranger/api/a;
    .locals 8
    .param p0    # Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iget-wide v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;->count:J

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    cmp-long v0, v2, v0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    :goto_0
    move v0, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-wide/16 v5, 0x2

    .line 20
    .line 21
    cmp-long v0, v2, v5

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v1

    .line 27
    :goto_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :goto_2
    move v0, v4

    .line 30
    goto :goto_3

    .line 31
    :cond_2
    const-wide/16 v5, 0x3

    .line 32
    .line 33
    cmp-long v0, v2, v5

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move v0, v1

    .line 39
    :goto_3
    if-eqz v0, :cond_4

    .line 40
    .line 41
    :goto_4
    move v0, v4

    .line 42
    goto :goto_5

    .line 43
    :cond_4
    const-wide/16 v5, 0x4

    .line 44
    .line 45
    cmp-long v0, v2, v5

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_5
    move v0, v1

    .line 51
    :goto_5
    if-eqz v0, :cond_6

    .line 52
    .line 53
    :goto_6
    move v1, v4

    .line 54
    goto :goto_7

    .line 55
    :cond_6
    const-wide/16 v5, 0x5

    .line 56
    .line 57
    cmp-long v0, v2, v5

    .line 58
    .line 59
    if-nez v0, :cond_7

    .line 60
    .line 61
    goto :goto_6

    .line 62
    :cond_7
    :goto_7
    if-eqz v1, :cond_8

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/aio/stranger/api/a;

    .line 65
    .line 66
    iget-wide v4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;->level:J

    .line 67
    .line 68
    invoke-static {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/c;->d(Lcom/tencent/mobileqq/matchfriend/reborn/couple/model/QQStrangerInteractiveMarkModel;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    move-object v1, v0

    .line 73
    move-object v7, p0

    .line 74
    invoke-direct/range {v1 .. v7}, Lcom/tencent/aio/stranger/api/a;-><init>(JJLjava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_8

    .line 78
    :cond_8
    const/4 v0, 0x0

    .line 79
    :goto_8
    return-object v0
.end method
