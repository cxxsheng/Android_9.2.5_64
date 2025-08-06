.class public final Lhu0/al;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lhu0/al;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhu0/al;

    .line 2
    .line 3
    invoke-direct {v0}, Lhu0/al;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhu0/al;->a:Lhu0/al;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(ILjava/lang/String;Lhu0/ah;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, v0, Lhu0/ah;->g:Ljava/util/List;

    .line 4
    .line 5
    const-string/jumbo v2, ";"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/16 v8, 0x3e

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "nearby_publish_result"

    .line 21
    .line 22
    .line 23
    move/from16 v3, p0

    .line 24
    .line 25
    invoke-static {v2, v3}, Lqn0/bt;->a(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v0, Lhu0/ah;->b:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-lez v3, :cond_0

    .line 39
    .line 40
    move v3, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v3, v5

    .line 43
    :goto_0
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    move v3, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v5

    .line 48
    :goto_1
    const-string/jumbo v6, "nearby_publish_have_pic"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v6, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lhu0/ah;->d:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-lez v3, :cond_2

    .line 63
    .line 64
    move v3, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v3, v5

    .line 67
    :goto_2
    if-ne v3, v4, :cond_3

    .line 68
    .line 69
    move v3, v4

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v3, v5

    .line 72
    :goto_3
    const-string/jumbo v6, "nearby_publish_have_word"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v6, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Lhu0/ah;->c:Lhu0/ap;

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    iget v3, v3, Lhu0/ap;->e:I

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v3, v5

    .line 86
    :goto_4
    const-string/jumbo v6, "nearby_action_id"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v6, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 90
    .line 91
    .line 92
    iget-object v3, v0, Lhu0/ah;->c:Lhu0/ap;

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    iget v3, v3, Lhu0/ap;->d:I

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move v3, v5

    .line 100
    :goto_5
    const-string/jumbo v6, "nearby_status_id"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v6, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 104
    .line 105
    .line 106
    iget-object v7, v0, Lhu0/ah;->f:Ljava/util/List;

    .line 107
    .line 108
    const-string/jumbo v8, ";"

    .line 109
    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/16 v14, 0x3e

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string/jumbo v6, "nearby_topic_id"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v6, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "nearby_map_id"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "nearby_feed_id"

    .line 136
    .line 137
    .line 138
    move-object/from16 v3, p1

    .line 139
    .line 140
    invoke-virtual {v2, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 141
    .line 142
    .line 143
    iget-boolean v1, v0, Lhu0/ah;->h:Z

    .line 144
    .line 145
    const-string/jumbo v3, "nearby_publish_type"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 149
    .line 150
    .line 151
    iget v0, v0, Lhu0/ah;->i:I

    .line 152
    .line 153
    const/4 v1, 0x2

    .line 154
    if-eq v0, v1, :cond_7

    .line 155
    .line 156
    const/4 v1, 0x3

    .line 157
    if-ne v0, v1, :cond_6

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_6
    move v4, v5

    .line 161
    :cond_7
    :goto_6
    const-string/jumbo v0, "nearby_is_tag_card"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "ev_nearby_publish"

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v2}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method public final b(Lhu0/ah;Lkotlin/jvm/functions/Function3;)V
    .locals 4
    .param p1    # Lhu0/ah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhu0/ah;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ln35/f;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[publish]: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "NBPPublishService"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Liu0/g;

    .line 28
    .line 29
    invoke-static {}, Liu0/d;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-direct {v0, v1, v2}, Liu0/g;-><init>(J)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lhu0/ah;->b:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v3, 0x1

    .line 46
    if-lez v1, :cond_0

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v2

    .line 51
    :goto_0
    if-ne v1, v3, :cond_1

    .line 52
    .line 53
    move v2, v3

    .line 54
    :cond_1
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-static {}, Liu0/d;->a()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    iput-wide v1, v0, Liu0/g;->e:J

    .line 61
    .line 62
    sget-object v1, Lgu0/c;->d:Lgu0/c$a;

    .line 63
    .line 64
    invoke-virtual {v1}, Lgu0/c$a;->a()Lgu0/c;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p1, Lhu0/ah;->b:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v3, Lhu0/al$a;

    .line 71
    .line 72
    invoke-direct {v3, v0, p2, p1}, Lhu0/al$a;-><init>(Liu0/g;Lkotlin/jvm/functions/Function3;Lhu0/ah;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Lgu0/c;->O(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {p0, p1, v0, p2}, Lhu0/al;->c(Lhu0/ah;Liu0/g;Lkotlin/jvm/functions/Function3;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void
.end method

.method public final c(Lhu0/ah;Liu0/g;Lkotlin/jvm/functions/Function3;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhu0/ah;",
            "Li45/w;",
            "Liu0/g;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ln35/f;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {}, Liu0/d;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iput-wide v3, v1, Liu0/g;->f:J

    .line 12
    .line 13
    sget-object v5, Lhu0/aj;->a:Lhu0/aj;

    .line 14
    .line 15
    iget-object v3, v0, Lhu0/ah;->c:Lhu0/ap;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget v6, v3, Lhu0/ap;->d:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v6, v4

    .line 24
    :goto_0
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget v7, v3, Lhu0/ap;->e:I

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v7, v4

    .line 30
    :goto_1
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget v3, v3, Lhu0/ap;->g:I

    .line 33
    .line 34
    move v8, v3

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v8, v4

    .line 37
    :goto_2
    iget-object v3, v0, Lhu0/ah;->d:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v3, :cond_4

    .line 50
    .line 51
    :cond_3
    const-string/jumbo v3, ""

    .line 52
    .line 53
    .line 54
    :cond_4
    move-object v9, v3

    .line 55
    iget-object v10, v0, Lhu0/ah;->e:Li35/k;

    .line 56
    .line 57
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    iget-object v12, v0, Lhu0/ah;->f:Ljava/util/List;

    .line 62
    .line 63
    iget-object v13, v0, Lhu0/ah;->g:Ljava/util/List;

    .line 64
    .line 65
    iget v14, v0, Lhu0/ah;->i:I

    .line 66
    .line 67
    new-instance v15, Lhu0/am;

    .line 68
    .line 69
    invoke-direct {v15, v1, v0, v2}, Lhu0/am;-><init>(Liu0/g;Lhu0/ah;Lkotlin/jvm/functions/Function3;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lhu0/an;

    .line 73
    .line 74
    invoke-direct {v3, v2, v0, v1}, Lhu0/an;-><init>(Lkotlin/jvm/functions/Function3;Lhu0/ah;Liu0/g;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v16, v3

    .line 78
    .line 79
    invoke-virtual/range {v5 .. v16}, Lhu0/aj;->a(IIILjava/lang/String;Li35/k;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
