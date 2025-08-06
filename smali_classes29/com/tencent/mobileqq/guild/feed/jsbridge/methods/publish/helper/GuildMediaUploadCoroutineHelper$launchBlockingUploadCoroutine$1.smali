.class final Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper;->h(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildOnPhotoSelectedEvent;Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;Lfv1/o;)V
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
    c = "com.tencent.mobileqq.guild.feed.jsbridge.methods.publish.helper.GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1"
    f = "GuildMediaUploadCoroutineHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x32,
        0x37,
        0x3c
    }
    m = "invokeSuspend"
    n = {
        "results",
        "taskIdMap",
        "totalImageCnt",
        "totalVideoCnt",
        "index$iv",
        "index",
        "results",
        "taskIdMap",
        "totalImageCnt",
        "totalVideoCnt",
        "index$iv",
        "index",
        "taskIdMap"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $event:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildOnPhotoSelectedEvent;

.field final synthetic $instance:Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

.field final synthetic $publishConfigMethod:Lfv1/o;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildOnPhotoSelectedEvent;Lfv1/o;Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/publish/event/GuildOnPhotoSelectedEvent;",
            "Lfv1/o;",
            "Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->$event:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildOnPhotoSelectedEvent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->$publishConfigMethod:Lfv1/o;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->$instance:Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->$event:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildOnPhotoSelectedEvent;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->$publishConfigMethod:Lfv1/o;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->$instance:Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildOnPhotoSelectedEvent;Lfv1/o;Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v14, v0

    .line 28
    goto/16 :goto_9

    .line 29
    .line 30
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    iget v2, v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->I$3:I

    .line 40
    .line 41
    iget v6, v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->I$2:I

    .line 42
    .line 43
    iget v7, v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->I$1:I

    .line 44
    .line 45
    iget v8, v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->I$0:I

    .line 46
    .line 47
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->L$3:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v9, Ljava/util/Iterator;

    .line 50
    .line 51
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v10, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 54
    .line 55
    iget-object v11, v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v11, Ljava/util/HashMap;

    .line 58
    .line 59
    iget-object v12, v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v12, [Lkotlinx/coroutines/Deferred;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v14, v0

    .line 67
    move-object v0, v10

    .line 68
    move-object v3, v11

    .line 69
    move-object/from16 v11, p1

    .line 70
    .line 71
    move v10, v2

    .line 72
    move v2, v5

    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_2
    iget v2, v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->I$3:I

    .line 76
    .line 77
    iget v6, v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->I$2:I

    .line 78
    .line 79
    iget v7, v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->I$1:I

    .line 80
    .line 81
    iget v8, v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->I$0:I

    .line 82
    .line 83
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->L$3:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Ljava/util/Iterator;

    .line 86
    .line 87
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->L$2:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v10, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 90
    .line 91
    iget-object v11, v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v11, Ljava/util/HashMap;

    .line 94
    .line 95
    iget-object v12, v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v12, [Lkotlinx/coroutines/Deferred;

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v14, v0

    .line 103
    move-object v3, v10

    .line 104
    move-object/from16 v0, p1

    .line 105
    .line 106
    move v10, v2

    .line 107
    move v2, v5

    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->$event:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildOnPhotoSelectedEvent;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildOnPhotoSelectedEvent;->localMediaInfos:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    new-array v2, v2, [Lkotlinx/coroutines/Deferred;

    .line 122
    .line 123
    new-instance v6, Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->$event:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildOnPhotoSelectedEvent;

    .line 129
    .line 130
    iget-object v7, v7, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildOnPhotoSelectedEvent;->localMediaInfos:Ljava/util/List;

    .line 131
    .line 132
    const-string/jumbo v8, "event.localMediaInfos"

    .line 133
    .line 134
    .line 135
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast v7, Ljava/lang/Iterable;

    .line 139
    .line 140
    instance-of v9, v7, Ljava/util/Collection;

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    if-eqz v9, :cond_4

    .line 144
    .line 145
    move-object v9, v7

    .line 146
    check-cast v9, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_4

    .line 153
    .line 154
    move v9, v10

    .line 155
    goto :goto_1

    .line 156
    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    move v9, v10

    .line 161
    :cond_5
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_6

    .line 166
    .line 167
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    check-cast v11, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 172
    .line 173
    sget-object v12, Lcom/tencent/mobileqq/guild/util/i;->a:Lcom/tencent/mobileqq/guild/util/i;

    .line 174
    .line 175
    invoke-virtual {v12, v11}, Lcom/tencent/mobileqq/guild/util/i;->e(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_5

    .line 180
    .line 181
    add-int/lit8 v9, v9, 0x1

    .line 182
    .line 183
    if-gez v9, :cond_5

    .line 184
    .line 185
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_6
    :goto_1
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->$event:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildOnPhotoSelectedEvent;

    .line 190
    .line 191
    iget-object v7, v7, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildOnPhotoSelectedEvent;->localMediaInfos:Ljava/util/List;

    .line 192
    .line 193
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    check-cast v7, Ljava/lang/Iterable;

    .line 197
    .line 198
    instance-of v11, v7, Ljava/util/Collection;

    .line 199
    .line 200
    if-eqz v11, :cond_7

    .line 201
    .line 202
    move-object v11, v7

    .line 203
    check-cast v11, Ljava/util/Collection;

    .line 204
    .line 205
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-eqz v11, :cond_7

    .line 210
    .line 211
    move v11, v10

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    move v11, v10

    .line 218
    :cond_8
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-eqz v12, :cond_9

    .line 223
    .line 224
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    check-cast v12, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 229
    .line 230
    sget-object v13, Lcom/tencent/mobileqq/guild/util/i;->a:Lcom/tencent/mobileqq/guild/util/i;

    .line 231
    .line 232
    invoke-virtual {v13, v12}, Lcom/tencent/mobileqq/guild/util/i;->g(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-eqz v12, :cond_8

    .line 237
    .line 238
    add-int/lit8 v11, v11, 0x1

    .line 239
    .line 240
    if-gez v11, :cond_8

    .line 241
    .line 242
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_9
    :goto_3
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->$event:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildOnPhotoSelectedEvent;

    .line 247
    .line 248
    iget-object v7, v7, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildOnPhotoSelectedEvent;->localMediaInfos:Ljava/util/List;

    .line 249
    .line 250
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    check-cast v7, Ljava/lang/Iterable;

    .line 254
    .line 255
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->$instance:Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 256
    .line 257
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    move-object v14, v0

    .line 262
    move-object v15, v2

    .line 263
    move-object v2, v1

    .line 264
    move-object v1, v6

    .line 265
    move-object v6, v8

    .line 266
    move v8, v9

    .line 267
    move-object v9, v7

    .line 268
    move v7, v11

    .line 269
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-eqz v11, :cond_10

    .line 274
    .line 275
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    add-int/lit8 v13, v10, 0x1

    .line 280
    .line 281
    if-gez v10, :cond_a

    .line 282
    .line 283
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 284
    .line 285
    .line 286
    :cond_a
    move-object v12, v11

    .line 287
    check-cast v12, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 288
    .line 289
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->g()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    const-string/jumbo v3, "taskId"

    .line 294
    .line 295
    .line 296
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v3, "localMediaInfo"

    .line 300
    .line 301
    .line 302
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v1, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    iget-object v3, v12, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 309
    .line 310
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/publish/result/b;->a:Lcom/tencent/mobileqq/guild/feed/publish/result/b$a;

    .line 311
    .line 312
    invoke-virtual {v4, v10, v8, v7}, Lcom/tencent/mobileqq/guild/feed/publish/result/b$a;->a(III)Lcom/tencent/mobileqq/guild/feed/publish/result/b;

    .line 313
    .line 314
    .line 315
    move-result-object v16

    .line 316
    sget-object v4, Lcom/tencent/mobileqq/guild/util/i;->a:Lcom/tencent/mobileqq/guild/util/i;

    .line 317
    .line 318
    invoke-virtual {v4, v12}, Lcom/tencent/mobileqq/guild/util/i;->e(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 319
    .line 320
    .line 321
    move-result v17

    .line 322
    const-string/jumbo v5, "path"

    .line 323
    .line 324
    .line 325
    if-eqz v17, :cond_d

    .line 326
    .line 327
    invoke-static {v3}, Lcom/tencent/image/Utils;->isHeifFile(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    sget-object v17, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 332
    .line 333
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move-object/from16 p1, v11

    .line 338
    .line 339
    new-instance v11, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    move-object/from16 v17, v12

    .line 345
    .line 346
    const-string/jumbo v12, "launchBlockingUploadCoroutine: isHeif="

    .line 347
    .line 348
    .line 349
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    const-string/jumbo v12, "GuildMediaUploadCoroutineHelper"

    .line 360
    .line 361
    .line 362
    move-object/from16 v20, v2

    .line 363
    .line 364
    const/4 v2, 0x1

    .line 365
    invoke-interface {v0, v12, v2, v11}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    if-eqz v4, :cond_b

    .line 369
    .line 370
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    goto :goto_5

    .line 375
    :cond_b
    move-object v0, v3

    .line 376
    :goto_5
    sget-object v11, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper;->a:Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper;

    .line 377
    .line 378
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iput-object v15, v14, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->L$0:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v1, v14, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->L$1:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v6, v14, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->L$2:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v9, v14, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->L$3:Ljava/lang/Object;

    .line 388
    .line 389
    iput v8, v14, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->I$0:I

    .line 390
    .line 391
    iput v7, v14, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->I$1:I

    .line 392
    .line 393
    iput v13, v14, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->I$2:I

    .line 394
    .line 395
    iput v10, v14, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->I$3:I

    .line 396
    .line 397
    const/4 v2, 0x1

    .line 398
    iput v2, v14, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->label:I

    .line 399
    .line 400
    move-object/from16 v19, p1

    .line 401
    .line 402
    move-object/from16 v3, v17

    .line 403
    .line 404
    move-object v12, v6

    .line 405
    move v4, v13

    .line 406
    move-object v13, v3

    .line 407
    move-object v3, v14

    .line 408
    move-object/from16 v14, v19

    .line 409
    .line 410
    move-object v5, v15

    .line 411
    move-object v15, v0

    .line 412
    move-object/from16 v17, v3

    .line 413
    .line 414
    invoke-static/range {v11 .. v17}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper;->b(Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper;Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/result/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    move-object/from16 v15, v20

    .line 419
    .line 420
    if-ne v0, v15, :cond_c

    .line 421
    .line 422
    return-object v15

    .line 423
    :cond_c
    move-object v11, v1

    .line 424
    move-object v14, v3

    .line 425
    move-object v12, v5

    .line 426
    move-object v3, v6

    .line 427
    move-object v1, v15

    .line 428
    move v6, v4

    .line 429
    :goto_6
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 430
    .line 431
    aput-object v0, v12, v10

    .line 432
    .line 433
    move v10, v6

    .line 434
    move-object v15, v12

    .line 435
    const/4 v4, 0x2

    .line 436
    move-object v6, v3

    .line 437
    move-object v3, v1

    .line 438
    move-object v1, v11

    .line 439
    goto/16 :goto_8

    .line 440
    .line 441
    :cond_d
    move-object/from16 v19, v11

    .line 442
    .line 443
    move-object v0, v15

    .line 444
    move-object v15, v2

    .line 445
    const/4 v2, 0x1

    .line 446
    invoke-virtual {v4, v12}, Lcom/tencent/mobileqq/guild/util/i;->g(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_f

    .line 451
    .line 452
    sget-object v11, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper;->a:Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper;

    .line 453
    .line 454
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iput-object v0, v14, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->L$0:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v1, v14, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->L$1:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v6, v14, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->L$2:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v9, v14, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->L$3:Ljava/lang/Object;

    .line 464
    .line 465
    iput v8, v14, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->I$0:I

    .line 466
    .line 467
    iput v7, v14, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->I$1:I

    .line 468
    .line 469
    iput v13, v14, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->I$2:I

    .line 470
    .line 471
    iput v10, v14, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->I$3:I

    .line 472
    .line 473
    const/4 v4, 0x2

    .line 474
    iput v4, v14, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->label:I

    .line 475
    .line 476
    move-object v5, v12

    .line 477
    move-object v12, v6

    .line 478
    move/from16 v18, v13

    .line 479
    .line 480
    move-object v13, v5

    .line 481
    move-object v5, v14

    .line 482
    move-object v14, v3

    .line 483
    move-object v3, v15

    .line 484
    move-object/from16 v15, v19

    .line 485
    .line 486
    move-object/from16 v17, v5

    .line 487
    .line 488
    invoke-static/range {v11 .. v17}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper;->c(Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper;Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/result/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    if-ne v11, v3, :cond_e

    .line 493
    .line 494
    return-object v3

    .line 495
    :cond_e
    move-object v12, v0

    .line 496
    move-object v14, v5

    .line 497
    move-object v0, v6

    .line 498
    move/from16 v6, v18

    .line 499
    .line 500
    move-object/from16 v21, v3

    .line 501
    .line 502
    move-object v3, v1

    .line 503
    move-object/from16 v1, v21

    .line 504
    .line 505
    :goto_7
    check-cast v11, Lkotlinx/coroutines/Deferred;

    .line 506
    .line 507
    aput-object v11, v12, v10

    .line 508
    .line 509
    move v10, v6

    .line 510
    move-object v15, v12

    .line 511
    move-object v6, v0

    .line 512
    move-object/from16 v21, v3

    .line 513
    .line 514
    move-object v3, v1

    .line 515
    move-object/from16 v1, v21

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_f
    move/from16 v18, v13

    .line 519
    .line 520
    move-object v5, v14

    .line 521
    move-object v3, v15

    .line 522
    const/4 v4, 0x2

    .line 523
    move-object v15, v0

    .line 524
    move/from16 v10, v18

    .line 525
    .line 526
    :goto_8
    move-object/from16 v0, p0

    .line 527
    .line 528
    move v5, v2

    .line 529
    move-object v2, v3

    .line 530
    const/4 v3, 0x3

    .line 531
    goto/16 :goto_4

    .line 532
    .line 533
    :cond_10
    move-object v3, v2

    .line 534
    move-object v5, v14

    .line 535
    move-object v0, v15

    .line 536
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper;->a:Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper;

    .line 537
    .line 538
    iget-object v4, v5, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->$publishConfigMethod:Lfv1/o;

    .line 539
    .line 540
    iget-object v6, v5, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->$event:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildOnPhotoSelectedEvent;

    .line 541
    .line 542
    iput-object v1, v5, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->L$0:Ljava/lang/Object;

    .line 543
    .line 544
    const/4 v7, 0x0

    .line 545
    iput-object v7, v5, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->L$1:Ljava/lang/Object;

    .line 546
    .line 547
    iput-object v7, v5, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->L$2:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v7, v5, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->L$3:Ljava/lang/Object;

    .line 550
    .line 551
    const/4 v7, 0x3

    .line 552
    iput v7, v5, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->label:I

    .line 553
    .line 554
    invoke-static {v2, v0, v4, v6, v5}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper;->d(Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper;[Lkotlinx/coroutines/Deferred;Lfv1/o;Lcom/tencent/mobileqq/guild/feed/publish/event/GuildOnPhotoSelectedEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    if-ne v0, v3, :cond_11

    .line 559
    .line 560
    return-object v3

    .line 561
    :cond_11
    move-object v14, v5

    .line 562
    :goto_9
    iget-object v0, v14, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->$instance:Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 563
    .line 564
    iget-object v2, v14, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildMediaUploadCoroutineHelper$launchBlockingUploadCoroutine$1;->$event:Lcom/tencent/mobileqq/guild/feed/publish/event/GuildOnPhotoSelectedEvent;

    .line 565
    .line 566
    iget-boolean v2, v2, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildOnPhotoSelectedEvent;->originalPic:Z

    .line 567
    .line 568
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->p(ZLjava/util/Map;)V

    .line 569
    .line 570
    .line 571
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 572
    .line 573
    return-object v0
.end method
