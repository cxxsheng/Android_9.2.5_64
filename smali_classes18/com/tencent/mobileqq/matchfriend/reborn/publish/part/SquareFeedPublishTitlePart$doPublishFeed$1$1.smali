.class final Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.matchfriend.reborn.publish.part.SquareFeedPublishTitlePart$doPublishFeed$1$1"
    f = "SquareFeedPublishTitlePart.kt"
    i = {}
    l = {
        0x9d,
        0xb2,
        0xb4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $currentText:Ljava/lang/CharSequence;

.field final synthetic $picInfo:Ldg2/b;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;


# direct methods
.method constructor <init>(Ljava/lang/CharSequence;Ldg2/b;Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ldg2/b;",
            "Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->$currentText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->$picInfo:Ldg2/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->b(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "\u53d1\u5e03\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u3002"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->$currentText:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->$picInfo:Ldg2/b;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;-><init>(Ljava/lang/CharSequence;Ldg2/b;Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const-string/jumbo v4, "SquareFeedPublishTitlePart"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->$currentText:Ljava/lang/CharSequence;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->$picInfo:Ldg2/b;

    .line 54
    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "[doPublishFeed] start. currentText size="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, ", picInfo="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->$picInfo:Ldg2/b;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v1}, Ldg2/b;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-lez v1, :cond_4

    .line 105
    .line 106
    move v1, v5

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    move v1, v6

    .line 109
    :goto_0
    if-ne v1, v5, :cond_5

    .line 110
    .line 111
    move v6, v5

    .line 112
    :cond_5
    if-eqz v6, :cond_8

    .line 113
    .line 114
    sget-object v7, Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader;->a:Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader;

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->$picInfo:Ldg2/b;

    .line 117
    .line 118
    invoke-virtual {p1}, Ldg2/b;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v11, 0x2

    .line 128
    const/4 v12, 0x0

    .line 129
    iput v5, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->label:I

    .line 130
    .line 131
    move-object v10, p0

    .line 132
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader;->m(Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/SquareFeedPicUploader;Ljava/util/List;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_6

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_6
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v7, "[doPublishFeed] uploadPic done. url size="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_7

    .line 171
    .line 172
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/a;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/upload/a;->b()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_8

    .line 183
    .line 184
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;

    .line 185
    .line 186
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/n;

    .line 187
    .line 188
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/n;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/Part;->runOnActivityUiThread(Ljava/lang/Runnable;)Z

    .line 192
    .line 193
    .line 194
    const-string/jumbo p1, "[doPublishFeed] uploadPic failed."

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->$currentText:Ljava/lang/CharSequence;

    .line 204
    .line 205
    instance-of v6, v1, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 206
    .line 207
    if-eqz v6, :cond_9

    .line 208
    .line 209
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;

    .line 210
    .line 211
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;

    .line 216
    .line 217
    iget-object v6, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->$currentText:Ljava/lang/CharSequence;

    .line 218
    .line 219
    check-cast v6, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 220
    .line 221
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;->fromQQTextBuilder(Lcom/tencent/mobileqq/text/QQTextBuilder;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    goto :goto_2

    .line 226
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_a

    .line 235
    .line 236
    new-instance v6, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v7, "[doPublishFeed] encodeContent="

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    const/4 v7, 0x4

    .line 255
    invoke-static {v4, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    sget-object v6, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest;->a:Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest;

    .line 259
    .line 260
    const-string/jumbo v7, "encodeContent"

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object v7, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;

    .line 275
    .line 276
    invoke-static {v7}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;->Z8(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    iput v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->label:I

    .line 281
    .line 282
    invoke-virtual {v6, v1, p1, v7, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/SquareFeedPublishRequest;->a(Ljava/lang/String;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-ne p1, v0, :cond_b

    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_b
    :goto_3
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;

    .line 290
    .line 291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v3, "[doPublishFeed]reqPublish done. publishResult="

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;

    .line 317
    .line 318
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;

    .line 319
    .line 320
    iget-object v5, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->$currentText:Ljava/lang/CharSequence;

    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    invoke-direct {v3, v4, p1, v5, v6}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1$2;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart;Lcom/tencent/mobileqq/matchfriend/reborn/publish/request/a;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V

    .line 324
    .line 325
    .line 326
    iput v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/part/SquareFeedPublishTitlePart$doPublishFeed$1$1;->label:I

    .line 327
    .line 328
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    if-ne p1, v0, :cond_c

    .line 333
    .line 334
    return-object v0

    .line 335
    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    .line 337
    return-object p1
.end method
