.class public final Lcom/tencent/state/square/mayknow/MayKnowServiceKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0005\u001a\u00020\u0004*\u00020\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lfu4/f;",
        "Lcom/tencent/state/square/mayknow/MayKnowUser;",
        "formatMayKnowUser",
        "Ljt4/b;",
        "Lcom/tencent/state/square/mayknow/MayKnowLabel;",
        "formatMayKnowLabel",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final formatMayKnowLabel(Ljt4/b;)Lcom/tencent/state/square/mayknow/MayKnowLabel;
    .locals 3
    .param p0    # Ljt4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$formatMayKnowLabel"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/mayknow/MayKnowLabel;

    .line 8
    .line 9
    iget-object v1, p0, Ljt4/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "name"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget p0, p0, Ljt4/b;->d:I

    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Lcom/tencent/state/square/mayknow/MayKnowLabel;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static final formatMayKnowUser(Lfu4/f;)Lcom/tencent/state/square/mayknow/MayKnowUser;
    .locals 17
    .param p0    # Lfu4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "$this$formatMayKnowUser"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-wide v3, v0, Lfu4/f;->a:J

    .line 10
    .line 11
    iget-object v1, v0, Lfu4/f;->b:[B

    .line 12
    .line 13
    const-string/jumbo v2, "nick"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    array-length v1, v1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v5

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-wide v1, v0, Lfu4/f;->a:J

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, v0, Lfu4/f;->b:[B

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    new-instance v6, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v6, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v6

    .line 48
    :goto_1
    iget v2, v0, Lfu4/f;->c:I

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget v2, v0, Lfu4/f;->d:I

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v0, Lfu4/f;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v9, v0, Lfu4/f;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v10, v0, Lfu4/f;->g:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v11, v0, Lfu4/f;->h:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v12, v0, Lfu4/f;->i:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v13, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lfu4/f;->j:[Ljt4/b;

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    array-length v14, v2

    .line 80
    :goto_2
    if-ge v5, v14, :cond_2

    .line 81
    .line 82
    aget-object v15, v2, v5

    .line 83
    .line 84
    move-object/from16 v16, v2

    .line 85
    .line 86
    const-string/jumbo v2, "it"

    .line 87
    .line 88
    .line 89
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v15}, Lcom/tencent/state/square/mayknow/MayKnowServiceKt;->formatMayKnowLabel(Ljt4/b;)Lcom/tencent/state/square/mayknow/MayKnowLabel;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    move-object/from16 v2, v16

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    sget-object v2, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-wide v14, v0, Lfu4/f;->a:J

    .line 117
    .line 118
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v2, v0}, Lcom/tencent/state/square/ICommonUtils;->hasSendFriendRequest(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    new-instance v0, Lcom/tencent/state/square/mayknow/MayKnowUser;

    .line 127
    .line 128
    move-object v2, v0

    .line 129
    move-object v5, v1

    .line 130
    invoke-direct/range {v2 .. v14}, Lcom/tencent/state/square/mayknow/MayKnowUser;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 131
    .line 132
    .line 133
    return-object v0
.end method
