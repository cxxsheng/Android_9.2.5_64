.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a$a;",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;",
        "originalSetting",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;",
        "a",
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;)Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "originalSetting"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;->getOptionType()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0xe

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v1, v0

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;->getOptionType()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x5

    .line 28
    if-eq v1, v2, :cond_3

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x7

    .line 34
    if-eq v1, v2, :cond_0

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;->getChoiceQuestion()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildChoiceQuestion;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildChoiceQuestion;->getNeedAnswerNum()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;->setNeedAnswerNum(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildChoiceQuestion;->getPassCorrectNum()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;->setPassCorrectNum(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildChoiceQuestion;->getItems()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildChoiceQuestionItem;

    .line 80
    .line 81
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;

    .line 82
    .line 83
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildChoiceQuestionItem;->getQuestion()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;->setQuestion(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildChoiceQuestionItem;->getAnswers()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;->setAnswers(Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildChoiceQuestionItem;->getCorrectAnswer()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;->setCorrectAnswer(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;->getItems()Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->j(Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;

    .line 120
    .line 121
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->m(Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;->getWordQuestion()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildWordQuestion;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildWordQuestion;->getItems()Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildWordQuestionItem;

    .line 150
    .line 151
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestionItem;

    .line 152
    .line 153
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestionItem;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildWordQuestionItem;->getQuestion()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestionItem;->setQuestion(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildWordQuestionItem;->getCorrectAnswer()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestionItem;->setCorrectAnswer(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->f()Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;->getItems()Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;->getWordQuestion()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildWordQuestion;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildWordQuestion;->getItems()Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const/4 v1, 0x0

    .line 194
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildWordQuestionItem;

    .line 199
    .line 200
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildWordQuestionItem;->getQuestion()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/a;->l(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    :goto_2
    return-object v0
.end method
