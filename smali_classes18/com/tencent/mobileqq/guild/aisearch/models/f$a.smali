.class public final Lcom/tencent/mobileqq/guild/aisearch/models/f$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/aisearch/models/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002Jf\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\r2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/models/f$a;",
        "",
        "",
        "sessionId",
        "Lcom/tencent/mobileqq/guild/aisearch/models/f;",
        "a",
        "b",
        "queryMessage",
        "modelType",
        "",
        "isEnd",
        "",
        "errorState",
        "",
        "Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem;",
        "initList",
        "Lcom/tencent/mobileqq/guild/aisearch/models/j;",
        "uploadJobs",
        "fakeId",
        "isStreamAnswer",
        "c",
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
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/aisearch/models/f$a;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/aisearch/models/f$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Ljava/util/List;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/mobileqq/guild/aisearch/models/f;
    .locals 13

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v7, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v7, p4

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0xb

    .line 17
    .line 18
    move v8, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v8, p5

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v9, v1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v9, p6

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v10, v1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-object/from16 v10, p7

    .line 45
    .line 46
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const-string/jumbo v1, ""

    .line 51
    .line 52
    .line 53
    move-object v11, v1

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move-object/from16 v11, p8

    .line 56
    .line 57
    :goto_4
    and-int/lit16 v0, v0, 0x100

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    move v12, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move/from16 v12, p9

    .line 64
    .line 65
    :goto_5
    move-object v3, p0

    .line 66
    move-object v4, p1

    .line 67
    move-object v5, p2

    .line 68
    move-object/from16 v6, p3

    .line 69
    .line 70
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/guild/aisearch/models/f$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Ljava/util/List;Ljava/lang/String;Z)Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/aisearch/models/f;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "sessionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    sget-object v5, Lcom/tencent/mobileqq/guild/aisearch/models/o$b;->a:Lcom/tencent/mobileqq/guild/aisearch/models/o$b;

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/16 v11, 0xf6

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    move-object v1, v0

    .line 22
    move-object v2, p1

    .line 23
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/guild/aisearch/models/f;-><init>(Ljava/lang/String;Ljava/util/List;ILcom/tencent/mobileqq/guild/aisearch/models/o;JZLkotlinx/coroutines/Job;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/aisearch/models/f;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "sessionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    sget-object v5, Lcom/tencent/mobileqq/guild/aisearch/models/o$c;->a:Lcom/tencent/mobileqq/guild/aisearch/models/o$c;

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/16 v11, 0xd6

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    move-object v1, v0

    .line 22
    move-object v2, p1

    .line 23
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/guild/aisearch/models/f;-><init>(Ljava/lang/String;Ljava/util/List;ILcom/tencent/mobileqq/guild/aisearch/models/o;JZLkotlinx/coroutines/Job;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Ljava/util/List;Ljava/lang/String;Z)Lcom/tencent/mobileqq/guild/aisearch/models/f;
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/guild/aisearch/models/j;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/tencent/mobileqq/guild/aisearch/models/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    const-string/jumbo v2, "sessionId"

    .line 6
    .line 7
    .line 8
    move-object/from16 v15, p1

    .line 9
    .line 10
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "queryMessage"

    .line 14
    .line 15
    .line 16
    move-object/from16 v14, p2

    .line 17
    .line 18
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "modelType"

    .line 22
    .line 23
    .line 24
    move-object/from16 v13, p3

    .line 25
    .line 26
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "initList"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "uploadJobs"

    .line 36
    .line 37
    .line 38
    move-object/from16 v11, p7

    .line 39
    .line 40
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "fakeId"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    const-wide/16 v16, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x1be

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    move-object v3, v2

    .line 68
    move/from16 v4, p5

    .line 69
    .line 70
    move-wide/from16 v11, v16

    .line 71
    .line 72
    move-object/from16 v13, p1

    .line 73
    .line 74
    move-object/from16 v14, v18

    .line 75
    .line 76
    move/from16 v15, v19

    .line 77
    .line 78
    move/from16 v16, p9

    .line 79
    .line 80
    move/from16 v17, v20

    .line 81
    .line 82
    move-object/from16 v18, v21

    .line 83
    .line 84
    invoke-direct/range {v3 .. v18}, Lcom/tencent/mobileqq/guild/aisearch/models/g;-><init>(ILjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface/range {p8 .. p8}, Ljava/lang/CharSequence;->length()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v15, 0x1

    .line 96
    const/4 v13, 0x0

    .line 97
    if-lez v3, :cond_0

    .line 98
    .line 99
    move v14, v15

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move v14, v13

    .line 102
    :goto_0
    check-cast v0, Ljava/util/Collection;

    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    new-array v12, v3, [Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem;

    .line 106
    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "Q_"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    if-eqz v14, :cond_1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    move-object/from16 v3, v16

    .line 131
    .line 132
    :goto_1
    const-string/jumbo v17, ""

    .line 133
    .line 134
    .line 135
    if-nez v3, :cond_2

    .line 136
    .line 137
    move-object/from16 v4, v17

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move-object v4, v3

    .line 141
    :goto_2
    const-wide/16 v6, 0x0

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/16 v11, 0x34

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    new-instance v19, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;

    .line 150
    .line 151
    move-object/from16 v3, v19

    .line 152
    .line 153
    move-object/from16 v5, p2

    .line 154
    .line 155
    move-object/from16 v8, p7

    .line 156
    .line 157
    move-object/from16 v20, v12

    .line 158
    .line 159
    move-object/from16 v12, v18

    .line 160
    .line 161
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    aput-object v19, v20, v13

    .line 165
    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, "A_"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v14, :cond_3

    .line 185
    .line 186
    move-object/from16 v16, v1

    .line 187
    .line 188
    :cond_3
    if-nez v16, :cond_4

    .line 189
    .line 190
    move-object/from16 v4, v17

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_4
    move-object/from16 v4, v16

    .line 194
    .line 195
    :goto_3
    const/4 v6, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const-wide/16 v9, 0x0

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    const/16 v13, 0xf0

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    new-instance v1, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;

    .line 205
    .line 206
    move-object v3, v1

    .line 207
    move-object v5, v2

    .line 208
    move-object/from16 v7, p3

    .line 209
    .line 210
    invoke-direct/range {v3 .. v14}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;-><init>(Ljava/lang/String;Lkotlinx/coroutines/flow/StateFlow;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;Ljava/lang/String;Ljava/lang/String;JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 211
    .line 212
    .line 213
    aput-object v1, v20, v15

    .line 214
    .line 215
    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/Iterable;

    .line 220
    .line 221
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/models/f;

    .line 226
    .line 227
    const/4 v6, 0x0

    .line 228
    sget-object v7, Lcom/tencent/mobileqq/guild/aisearch/models/o$d;->a:Lcom/tencent/mobileqq/guild/aisearch/models/o$d;

    .line 229
    .line 230
    const-wide/16 v8, 0x0

    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v12, 0x0

    .line 234
    const/16 v13, 0xd4

    .line 235
    .line 236
    move-object v3, v0

    .line 237
    move-object/from16 v4, p1

    .line 238
    .line 239
    move/from16 v10, p4

    .line 240
    .line 241
    invoke-direct/range {v3 .. v14}, Lcom/tencent/mobileqq/guild/aisearch/models/f;-><init>(Ljava/lang/String;Ljava/util/List;ILcom/tencent/mobileqq/guild/aisearch/models/o;JZLkotlinx/coroutines/Job;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 242
    .line 243
    .line 244
    return-object v0
.end method
