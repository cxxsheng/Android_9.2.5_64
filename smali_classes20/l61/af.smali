.class public final Ll61/af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll61/e;


# instance fields
.field public final synthetic a:Ll61/ah;


# direct methods
.method public constructor <init>(Ll61/ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll61/af;->a:Ll61/ah;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lm61/f;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Lm61/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm61/f;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll61/af;->a:Ll61/ah;

    .line 2
    .line 3
    sget v1, Ll61/ah;->z:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ll61/ah;->U0()Ll61/ap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ll61/af$a;

    .line 10
    .line 11
    invoke-direct {v1, p2}, Ll61/af$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p2, p1, Lm61/f;->e:Lm61/j;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p2, Lm61/j;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string/jumbo p2, ""

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v2, v0, Ll61/ap;->v:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Long;

    .line 35
    .line 36
    iget-object v3, v0, Ll61/ap;->u:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-virtual {v3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ll61/cq;

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    iget-wide v4, v3, Ll61/cq;->b:J

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    cmp-long v4, v4, v6

    .line 56
    .line 57
    if-nez v4, :cond_4

    .line 58
    .line 59
    iget-object v4, v3, Ll61/cq;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-lez v4, :cond_3

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v4, 0x0

    .line 70
    :goto_0
    if-eqz v4, :cond_4

    .line 71
    .line 72
    iget-object p1, v3, Ll61/cq;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ll61/af$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    iget-object v3, v0, Ll61/ap;->u:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_5
    invoke-virtual {v0}, Ll61/ap;->d()Ll61/aj;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Ll61/al;

    .line 88
    .line 89
    invoke-direct {v4, v0, p2, v2, v1}, Ll61/al;-><init>(Ll61/ap;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, p1, v4}, Ll61/aj;->a(Lm61/f;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    return-void
.end method

.method public final b(Lm61/f;I)V
    .locals 16
    .param p1    # Lm61/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll61/af;->a:Ll61/ah;

    .line 4
    .line 5
    sget v2, Ll61/ah;->z:I

    .line 6
    .line 7
    invoke-virtual {v1}, Ll61/ah;->U0()Ll61/ap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    iget-object v2, v2, Lm61/f;->G:Lm61/b;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, v2, Lm61/b;->d:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    new-instance v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v6, 0xa

    .line 29
    .line 30
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move v8, v3

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    add-int/lit8 v14, v8, 0x1

    .line 53
    .line 54
    if-gez v8, :cond_0

    .line 55
    .line 56
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 57
    .line 58
    .line 59
    :cond_0
    move-object v7, v6

    .line 60
    check-cast v7, Ljava/lang/String;

    .line 61
    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 v9, 0x5f

    .line 71
    .line 72
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-object v9, v1, Ll61/ap;->o:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-nez v6, :cond_1

    .line 89
    .line 90
    new-instance v15, Ll61/co;

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/16 v13, 0x7c

    .line 97
    .line 98
    move-object v6, v15

    .line 99
    invoke-direct/range {v6 .. v13}, Ll61/co;-><init>(Ljava/lang/String;ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 100
    .line 101
    .line 102
    :cond_1
    check-cast v6, Ll61/co;

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move v8, v14

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move-object v5, v4

    .line 110
    :cond_3
    if-eqz v5, :cond_4

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    :cond_4
    const/4 v3, 0x1

    .line 119
    :cond_5
    if-nez v3, :cond_6

    .line 120
    .line 121
    sget-object v1, Ll61/cr;->d:Ll61/cr$a;

    .line 122
    .line 123
    invoke-virtual {v1}, Ll61/cr$a;->a()Ll61/cr;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v2, "photo"

    .line 128
    .line 129
    .line 130
    move/from16 v3, p2

    .line 131
    .line 132
    invoke-virtual {v1, v2, v3, v5, v4}, Ll61/cr;->o(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 137
    .line 138
    const-string/jumbo v2, "FriendUpdatesViewModel"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "[onPhotoWallsSinglePhotoClick] photos is empty, return."

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    return-void
.end method

.method public final c(Lm61/f;Ll61/co;)V
    .locals 18
    .param p1    # Lm61/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll61/co;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Ll61/af;->a:Ll61/ah;

    .line 8
    .line 9
    sget v4, Ll61/ah;->z:I

    .line 10
    .line 11
    invoke-virtual {v3}, Ll61/ah;->U0()Ll61/ap;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lm61/f;->E:Lm61/a;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const-string/jumbo v6, "FriendUpdatesViewModel"

    .line 22
    .line 23
    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    iget-object v7, v4, Lm61/a;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/4 v8, 0x0

    .line 33
    if-lez v7, :cond_0

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v7, v8

    .line 38
    :goto_0
    if-eqz v7, :cond_2

    .line 39
    .line 40
    sget-object v7, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 41
    .line 42
    const-string/jumbo v9, "[onAvatarUpdateClick] avatarUrl: "

    .line 43
    .line 44
    .line 45
    invoke-static {v9}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget-object v10, v4, Lm61/a;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v10, 0x2e

    .line 55
    .line 56
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v7, v6, v9}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v7, Ll61/co;

    .line 67
    .line 68
    iget-object v11, v4, Lm61/a;->d:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x7e

    .line 77
    .line 78
    move-object v10, v7

    .line 79
    invoke-direct/range {v10 .. v17}, Ll61/co;-><init>(Ljava/lang/String;ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v2, Ll61/co;->c:Ljava/lang/Integer;

    .line 83
    .line 84
    iput-object v4, v7, Ll61/co;->c:Ljava/lang/Integer;

    .line 85
    .line 86
    iget-object v4, v2, Ll61/co;->d:Ljava/lang/Float;

    .line 87
    .line 88
    iput-object v4, v7, Ll61/co;->d:Ljava/lang/Float;

    .line 89
    .line 90
    iget-object v4, v2, Ll61/co;->e:Ljava/lang/Float;

    .line 91
    .line 92
    iput-object v4, v7, Ll61/co;->e:Ljava/lang/Float;

    .line 93
    .line 94
    iget-object v4, v2, Ll61/co;->f:Ljava/lang/Float;

    .line 95
    .line 96
    iput-object v4, v7, Ll61/co;->f:Ljava/lang/Float;

    .line 97
    .line 98
    iget-object v2, v2, Ll61/co;->g:Ljava/lang/Float;

    .line 99
    .line 100
    iput-object v2, v7, Ll61/co;->g:Ljava/lang/Float;

    .line 101
    .line 102
    sget-object v2, Ll61/cr;->d:Ll61/cr$a;

    .line 103
    .line 104
    invoke-virtual {v2}, Ll61/cr$a;->a()Ll61/cr;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v7, v0, Lm61/f;->e:Lm61/j;

    .line 113
    .line 114
    if-eqz v7, :cond_1

    .line 115
    .line 116
    iget-object v5, v7, Lm61/j;->d:Ljava/lang/String;

    .line 117
    .line 118
    :cond_1
    const-string/jumbo v7, "avatar"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v7, v8, v4, v5}, Ll61/cr;->o(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 126
    .line 127
    const-string/jumbo v4, "[onAvatarUpdateClick] avatar url is empty, open profile."

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v6, v4}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v0}, Ll61/ap;->g(Lm61/f;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    :cond_3
    if-nez v5, :cond_4

    .line 139
    .line 140
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 141
    .line 142
    const-string/jumbo v4, "[onAvatarUpdateClick] photos is null, open profile."

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v6, v4}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v0}, Ll61/ap;->g(Lm61/f;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
.end method

.method public final d()Ll61/dj;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ll61/af;->a:Ll61/ah;

    .line 2
    .line 3
    sget v1, Ll61/ah;->z:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ll61/ah;->U0()Ll61/ap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ll61/ap;->e()Ll61/dj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final e(Lm61/f;)V
    .locals 14
    .param p1    # Lm61/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lm61/f;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Ll61/af;->a:Ll61/ah;

    .line 9
    .line 10
    sget v1, Ll61/ah;->z:I

    .line 11
    .line 12
    invoke-virtual {v0}, Ll61/ah;->U0()Ll61/ap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Ll61/ap;->b:Lkotlin/Lazy;

    .line 17
    .line 18
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v3, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Ll61/af;->a:Ll61/ah;

    .line 31
    .line 32
    invoke-virtual {v0}, Ll61/ah;->U0()Ll61/ap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v1, p1, Lm61/f;->E:Lm61/a;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    sget-object v4, Ll61/cr;->d:Ll61/cr$a;

    .line 45
    .line 46
    invoke-virtual {v4}, Ll61/cr$a;->a()Ll61/cr;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v13, Ll61/co;

    .line 51
    .line 52
    iget-object v6, v1, Lm61/a;->d:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/16 v12, 0x7e

    .line 60
    .line 61
    move-object v5, v13

    .line 62
    invoke-direct/range {v5 .. v12}, Ll61/co;-><init>(Ljava/lang/String;ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v5, p1, Lm61/f;->e:Lm61/j;

    .line 70
    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    iget-object v3, v5, Lm61/j;->d:Ljava/lang/String;

    .line 74
    .line 75
    :cond_0
    const-string/jumbo v5, "avatar"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5, v2, v1, v3}, Ll61/cr;->o(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    :cond_1
    if-nez v3, :cond_5

    .line 84
    .line 85
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 86
    .line 87
    const-string/jumbo v2, "FriendUpdatesViewModel"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "[onAvatarUpdateItemClick] avatarData is null, open profile."

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ll61/ap;->g(Lm61/f;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object v0, p1, Lm61/f;->m:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-lez v0, :cond_3

    .line 107
    .line 108
    move v2, v3

    .line 109
    :cond_3
    if-eqz v2, :cond_4

    .line 110
    .line 111
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 112
    .line 113
    iget-object v4, p1, Lm61/f;->m:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x6

    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-static/range {v3 .. v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->k(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 124
    .line 125
    const-string/jumbo v1, "FriendUpdatesPage"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "[onItemClick] jumpUrl is empty, default open profile."

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Ll61/af;->a:Ll61/ah;

    .line 135
    .line 136
    sget v1, Ll61/ah;->z:I

    .line 137
    .line 138
    invoke-virtual {v0}, Ll61/ah;->U0()Ll61/ap;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, p1}, Ll61/ap;->g(Lm61/f;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_0
    return-void
.end method

.method public final f(Lm61/f;)Ljava/lang/String;
    .locals 5
    .param p1    # Lm61/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ll61/af;->a:Ll61/ah;

    .line 2
    .line 3
    sget v1, Ll61/ah;->z:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ll61/ah;->U0()Ll61/ap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lm61/f;->e:Lm61/j;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    iget-object v3, v0, Ll61/ap;->t:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    iget-object v1, v1, Lm61/j;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    iget-object v1, p1, Lm61/f;->e:Lm61/j;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v2, v1, Lm61/j;->d:Ljava/lang/String;

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0}, Ll61/ap;->d()Ll61/aj;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, p1}, Ll61/aj;->c(Lm61/f;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v3, 0x1

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lez v4, :cond_2

    .line 54
    .line 55
    move v4, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v4, v1

    .line 58
    :goto_0
    if-ne v4, v3, :cond_3

    .line 59
    .line 60
    move v4, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v4, v1

    .line 63
    :goto_1
    if-eqz v4, :cond_6

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-lez v4, :cond_4

    .line 70
    .line 71
    move v4, v3

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move v4, v1

    .line 74
    :goto_2
    if-ne v4, v3, :cond_5

    .line 75
    .line 76
    move v1, v3

    .line 77
    :cond_5
    if-eqz v1, :cond_6

    .line 78
    .line 79
    iget-object v0, v0, Ll61/ap;->t:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_6
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 85
    .line 86
    const-string/jumbo v1, "FriendUpdatesViewModel"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "[syncGetPersonalSignatureDesc]"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v2, p1

    .line 96
    :cond_7
    :goto_3
    return-object v2
.end method

.method public final g(Lm61/f;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Lm61/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm61/f;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ll61/cp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll61/af;->a:Ll61/ah;

    .line 2
    .line 3
    sget v1, Ll61/ah;->z:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ll61/ah;->U0()Ll61/ap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ll61/ap;->d()Ll61/aj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lm61/f;->d:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v1, p1, Lm61/f;->D:Lm61/c;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Ll61/cr;->d:Ll61/cr$a;

    .line 26
    .line 27
    invoke-virtual {v1}, Ll61/cr$a;->a()Ll61/cr;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v3, p1, Lm61/f;->D:Lm61/c;

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Ll61/ai;

    .line 37
    .line 38
    invoke-direct {v4, v0, p1, p2}, Ll61/ai;-><init>(Ll61/aj;Lm61/f;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-array p1, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v3}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 v0, 0x0

    .line 51
    aput-object p2, p1, v0

    .line 52
    .line 53
    new-instance p2, Ll61/ct;

    .line 54
    .line 55
    invoke-direct {p2, v4}, Ll61/ct;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "getOnlineStatusIconUrl"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/kuikly/core/module/Module;->b(Ljava/lang/String;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, p1, v1, p2}, Ll61/aj;->b(Lm61/f;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public final h(Ll61/co;)V
    .locals 11
    .param p1    # Ll61/co;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ll61/af;->a:Ll61/ah;

    .line 2
    .line 3
    sget v1, Ll61/ah;->z:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ll61/ah;->U0()Ll61/ap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v2, p1, Ll61/co;->b:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x5f

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Ll61/co;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, v0, Ll61/ap;->o:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ll61/co;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-object v3, p1, Ll61/co;->c:Ljava/lang/Integer;

    .line 47
    .line 48
    iput-object v3, v2, Ll61/co;->c:Ljava/lang/Integer;

    .line 49
    .line 50
    iget-object v3, p1, Ll61/co;->d:Ljava/lang/Float;

    .line 51
    .line 52
    iput-object v3, v2, Ll61/co;->d:Ljava/lang/Float;

    .line 53
    .line 54
    iget-object v3, p1, Ll61/co;->e:Ljava/lang/Float;

    .line 55
    .line 56
    iput-object v3, v2, Ll61/co;->e:Ljava/lang/Float;

    .line 57
    .line 58
    iget-object v3, p1, Ll61/co;->f:Ljava/lang/Float;

    .line 59
    .line 60
    iput-object v3, v2, Ll61/co;->f:Ljava/lang/Float;

    .line 61
    .line 62
    iget-object v3, p1, Ll61/co;->g:Ljava/lang/Float;

    .line 63
    .line 64
    iput-object v3, v2, Ll61/co;->g:Ljava/lang/Float;

    .line 65
    .line 66
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v2, 0x0

    .line 70
    :goto_0
    if-nez v2, :cond_1

    .line 71
    .line 72
    iget-object v0, v0, Ll61/ap;->o:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    new-instance v10, Ll61/co;

    .line 75
    .line 76
    iget-object v3, p1, Ll61/co;->a:Ljava/lang/String;

    .line 77
    .line 78
    iget v4, p1, Ll61/co;->b:I

    .line 79
    .line 80
    iget-object v5, p1, Ll61/co;->d:Ljava/lang/Float;

    .line 81
    .line 82
    iget-object v6, p1, Ll61/co;->e:Ljava/lang/Float;

    .line 83
    .line 84
    iget-object v7, p1, Ll61/co;->f:Ljava/lang/Float;

    .line 85
    .line 86
    iget-object v8, p1, Ll61/co;->g:Ljava/lang/Float;

    .line 87
    .line 88
    const/4 v9, 0x4

    .line 89
    move-object v2, v10

    .line 90
    invoke-direct/range {v2 .. v9}, Ll61/co;-><init>(Ljava/lang/String;ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public final i(Lm61/f;)V
    .locals 2
    .param p1    # Lm61/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ll61/af;->a:Ll61/ah;

    .line 2
    .line 3
    sget v1, Ll61/ah;->z:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ll61/ah;->U0()Ll61/ap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ll61/ap;->g(Lm61/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(Lm61/f;)V
    .locals 2
    .param p1    # Lm61/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ll61/af;->a:Ll61/ah;

    .line 2
    .line 3
    sget v1, Ll61/ah;->z:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ll61/ah;->U0()Ll61/ap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ll61/ap;->g(Lm61/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
