.class public final Lcom/tencent/mobileqq/guild/aisearch/models/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a\u0008\u0010\u0001\u001a\u00020\u0000H\u0002\u001a\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u001a\u0018\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007*\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0002\u001a\u000c\u0010\u000b\u001a\u00020\n*\u00020\u0006H\u0002\u001a\u000c\u0010\u000e\u001a\u00020\r*\u00020\u000cH\u0002\u001a\u0014\u0010\u0011\u001a\u00020\u0010*\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0002H\u0002\u001a\u000c\u0010\u0013\u001a\u00020\u0012*\u00020\u000cH\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;",
        "f",
        "",
        "content",
        "e",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchVecImage;",
        "",
        "Lcom/tencent/mobileqq/guild/aisearch/models/j;",
        "k",
        "Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$a;",
        "i",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;",
        "Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;",
        "j",
        "sessionId",
        "Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;",
        "g",
        "",
        "h",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a()Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/aisearch/models/c;->f()Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/aisearch/models/c;->g(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchVecImage;)Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/aisearch/models/c;->i(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchVecImage;)Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;)Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/aisearch/models/c;->j(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;)Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string/jumbo v2, "\n >\n"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {p0, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "> "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_0
    return-object p0
.end method

.method private static final f()Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/aisearch/ag;

    .line 4
    .line 5
    const-string/jumbo v2, "ALL_GUILD"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "https://qun.qq.com/qunng/sse/guildsearch/ai/v1/breakpointresumption"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "https://qun.qq.com/qunng/sse/guildsearch/ai/v1/getallguildaianswer"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "UVHpopHpgZPlhoXmkJzntKI="

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/tencent/mobileqq/guild/aisearch/ag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/aisearch/models/SseStreamDataSource;-><init>(Lcom/tencent/mobileqq/guild/aisearch/ag;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private static final g(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;
    .locals 19

    .line 1
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getMsgId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/models/g;

    .line 18
    .line 19
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/aisearch/models/c;->h(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchMsgContent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchMsgContent;->getModelContent()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v3, "ServerError"

    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move-object v5, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v5, v1

    .line 39
    :goto_1
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchMsgContent;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchMsgContent;->getReasoningContent()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v3, v1

    .line 51
    :goto_2
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/aisearch/models/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getCreateTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getCreateTime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchMsgContent;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchMsgContent;->getModelThinkingTime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    add-long/2addr v9, v11

    .line 72
    const-wide/16 v11, 0x0

    .line 73
    .line 74
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getMsgId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    const-string/jumbo v1, "it.msgId"

    .line 79
    .line 80
    .line 81
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x120

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    move-object v3, v0

    .line 92
    move-object/from16 v13, p1

    .line 93
    .line 94
    invoke-direct/range {v3 .. v18}, Lcom/tencent/mobileqq/guild/aisearch/models/g;-><init>(ILjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getCreateTime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getModelType()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getMsgStatus()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-interface/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getFeedbackStatus()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;

    .line 122
    .line 123
    const-string/jumbo v1, "msgId"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    const/16 v11, 0x10

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    move-object v1, v0

    .line 135
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;-><init>(Ljava/lang/String;Lkotlinx/coroutines/flow/StateFlow;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;Ljava/lang/String;Ljava/lang/String;JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    const-string/jumbo v1, "toAnswerItem: type is not AI_ANSWER"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0
.end method

.method private static final h(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    if-ne v0, v3, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    if-eqz v0, :cond_a

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getMsgStatus()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v4, 0x7

    .line 20
    if-eq v0, v2, :cond_8

    .line 21
    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    if-eq v0, v3, :cond_7

    .line 25
    .line 26
    const/4 v6, 0x3

    .line 27
    if-eq v0, v6, :cond_7

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    if-eq v0, v6, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchMsgContent;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchMsgContent;->getFinishReason()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    if-eq p0, v2, :cond_7

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move v2, v1

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    const/4 v2, 0x6

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchMsgContent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchMsgContent;->getModelContent()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v4, "it.content.modelContent"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-lez v0, :cond_4

    .line 71
    .line 72
    move v0, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move v0, v1

    .line 75
    :goto_1
    if-eqz v0, :cond_5

    .line 76
    .line 77
    move v2, v6

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchMsgContent;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchMsgContent;->getReasoningContent()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string/jumbo v0, "it.content.reasoningContent"

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-lez p0, :cond_6

    .line 98
    .line 99
    move v1, v2

    .line 100
    :cond_6
    if-eqz v1, :cond_9

    .line 101
    .line 102
    move v2, v3

    .line 103
    goto :goto_3

    .line 104
    :cond_7
    move v2, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_8
    :goto_2
    move v2, v4

    .line 107
    :cond_9
    :goto_3
    return v2

    .line 108
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    const-string/jumbo v0, "toAnswerMsgStatus: type is not AI_ANSWER"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0
.end method

.method private static final i(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchVecImage;)Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$a;
    .locals 4

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchVecImage;->getVecImageList()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "this.vecImageList"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/aisearch/models/MiscKt;->e(Ljava/util/Collection;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$a;

    .line 16
    .line 17
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 18
    .line 19
    const-string/jumbo v2, "EMPTY"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v3, "gproStImage.picUrl"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$a;-><init>(Landroid/net/Uri;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private static final j(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;)Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;
    .locals 10

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_2

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getMsgId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string/jumbo v1, "it.msgId"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchMsgContent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchMsgContent;->getUserQuery()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "ServerError"

    .line 35
    .line 36
    .line 37
    :cond_1
    move-object v4, v1

    .line 38
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getCreateTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchMsgContent;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchMsgContent;->getQueryImgs()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "it.content.queryImgs"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/aisearch/models/c;->k(Ljava/util/Collection;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchMsgContent;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchMsgContent;->getAiGuildInfoList()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const-string/jumbo v1, "it.content.aiGuildInfoList"

    .line 69
    .line 70
    .line 71
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;->getContent()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchMsgContent;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchMsgContent;->getAiFeedInfoList()Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const-string/jumbo p0, "it.content.aiFeedInfoList"

    .line 83
    .line 84
    .line 85
    invoke-static {v9, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v2, v0

    .line 89
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$QuestionItem;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    const-string/jumbo v0, "toQuestionItem: type is not USER_QUESTION"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method private static final k(Ljava/util/Collection;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchVecImage;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/aisearch/models/j;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    add-int/lit8 v3, v1, 0x1

    .line 30
    .line 31
    if-gez v1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 34
    .line 35
    .line 36
    :cond_0
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchVecImage;

    .line 37
    .line 38
    new-instance v4, Lcom/tencent/mobileqq/guild/aisearch/models/c$a;

    .line 39
    .line 40
    invoke-direct {v4, v1, v2}, Lcom/tencent/mobileqq/guild/aisearch/models/c$a;-><init>(ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchVecImage;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method
