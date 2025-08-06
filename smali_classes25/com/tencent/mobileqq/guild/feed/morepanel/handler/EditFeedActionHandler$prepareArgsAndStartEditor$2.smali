.class final Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler;->o(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z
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
    c = "com.tencent.mobileqq.guild.feed.morepanel.handler.EditFeedActionHandler$prepareArgsAndStartEditor$2"
    f = "EditFeedActionHandler.kt"
    i = {}
    l = {
        0xd9,
        0x11f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler;",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    const-string/jumbo v0, "topic_element_append"

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v10

    .line 10
    iget v1, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;->label:I

    .line 11
    .line 12
    const-string/jumbo v11, "EditFeedActionHandler"

    .line 13
    .line 14
    .line 15
    const/4 v12, 0x2

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-eq v1, v14, :cond_1

    .line 21
    .line 22
    if-ne v1, v12, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    iget-object v1, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler;

    .line 41
    .line 42
    iget-object v2, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 45
    .line 46
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    move-object/from16 v17, v1

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    iget-object v15, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 62
    .line 63
    iget-object v8, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler;

    .line 64
    .line 65
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 66
    .line 67
    invoke-virtual {v15}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->g()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/j;->c(Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;)Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/h;->g(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;

    .line 82
    .line 83
    const-wide/16 v3, 0x7d0

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v7, 0x2

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    iput-object v15, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v8, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    iput v14, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;->label:I

    .line 94
    .line 95
    move-object v2, v15

    .line 96
    move-object/from16 v6, p0

    .line 97
    .line 98
    move-object/from16 v17, v8

    .line 99
    .line 100
    move-object/from16 v8, v16

    .line 101
    .line 102
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;->f(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-ne v1, v10, :cond_3

    .line 107
    .line 108
    return-object v10

    .line 109
    :cond_3
    move-object v2, v15

    .line 110
    :goto_0
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    new-instance v3, Liv1/a;

    .line 115
    .line 116
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;

    .line 117
    .line 118
    invoke-static {v4, v1, v13, v14, v13}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v3, v1}, Liv1/a;-><init>(Lzt1/h;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->j()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v3, v1

    .line 131
    check-cast v3, Liv1/b;

    .line 132
    .line 133
    :goto_1
    move-object v15, v2

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-object/from16 v17, v8

    .line 136
    .line 137
    invoke-virtual {v15}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->j()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object v3, v1

    .line 142
    check-cast v3, Liv1/b;

    .line 143
    .line 144
    :goto_2
    move-object/from16 v8, v17

    .line 145
    .line 146
    invoke-static {v8, v3}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler;->e(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler;Lzt1/o;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->h()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Landroid/app/Activity;

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string/jumbo v1, "prepareArgsAndStartEditor context is finished"

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v11, v14, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_6
    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/util/a;->a:Lcom/tencent/mobileqq/guild/discoveryv2/util/a;

    .line 177
    .line 178
    invoke-interface {v3}, Lzt1/g;->getFeedType()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/util/a;->a(I)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    invoke-static {v8, v15, v3}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler;->i(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Liv1/b;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v8}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler;->g(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler;)Landroid/app/Dialog;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 198
    .line 199
    .line 200
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_8
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;

    .line 204
    .line 205
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v3}, Lzt1/o;->a()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-nez v1, :cond_9

    .line 217
    .line 218
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_9
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const-string/jumbo v4, "getInstance()"

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v3}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v2, v4, v1}, Lcom/tencent/mobileqq/guild/feed/util/p;->a(Lvt1/b;Ljava/lang/String;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 239
    .line 240
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;-><init>()V

    .line 241
    .line 242
    .line 243
    const/4 v2, 0x5

    .line 244
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setBusinessType(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v3}, Lzt1/c;->getGuildId()J

    .line 248
    .line 249
    .line 250
    move-result-wide v4

    .line 251
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setGuildId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 256
    .line 257
    .line 258
    invoke-interface {v3}, Lzt1/c;->getChannelId()J

    .line 259
    .line 260
    .line 261
    move-result-wide v4

    .line 262
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 267
    .line 268
    .line 269
    invoke-interface {v3}, Lzt1/c;->A()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelName(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 274
    .line 275
    .line 276
    invoke-static {v8, v1, v15}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler;->f(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V

    .line 277
    .line 278
    .line 279
    const/4 v4, 0x7

    .line 280
    new-array v4, v4, [Lkotlin/Pair;

    .line 281
    .line 282
    const-string/jumbo v5, "launch_feed_id"

    .line 283
    .line 284
    .line 285
    invoke-interface {v3}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const/4 v6, 0x0

    .line 294
    aput-object v5, v4, v6

    .line 295
    .line 296
    const-string/jumbo v5, "launch_json_feed_store_id"

    .line 297
    .line 298
    .line 299
    invoke-interface {v3}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    aput-object v5, v4, v14

    .line 308
    .line 309
    sget-object v5, Lcom/tencent/mobileqq/guild/feed/c;->a:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    aput-object v1, v4, v12

    .line 316
    .line 317
    const-string/jumbo v1, "launch_published_flag"

    .line 318
    .line 319
    .line 320
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const/4 v5, 0x3

    .line 329
    aput-object v1, v4, v5

    .line 330
    .line 331
    const-string/jumbo v1, "launch_edit_flag"

    .line 332
    .line 333
    .line 334
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const/4 v5, 0x4

    .line 343
    aput-object v1, v4, v5

    .line 344
    .line 345
    const-string/jumbo v1, "launch_request_id"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v15}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->h()Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Landroid/app/Activity;

    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    aput-object v1, v4, v2

    .line 367
    .line 368
    const-string/jumbo v1, "launch_draft_key"

    .line 369
    .line 370
    .line 371
    invoke-interface {v3}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const/4 v3, 0x6

    .line 380
    aput-object v1, v4, v3

    .line 381
    .line 382
    invoke-static {v4}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v15}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    const-string/jumbo v4, "src_business_type"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    const/16 v4, 0x14

    .line 398
    .line 399
    if-eq v3, v4, :cond_b

    .line 400
    .line 401
    invoke-virtual {v15}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->h()Landroid/content/Context;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Landroid/app/Activity;

    .line 406
    .line 407
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    if-eqz v3, :cond_a

    .line 416
    .line 417
    const-string/jumbo v5, "business_type"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-ne v3, v4, :cond_a

    .line 425
    .line 426
    move v6, v14

    .line 427
    :cond_a
    if-eqz v6, :cond_c

    .line 428
    .line 429
    :cond_b
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativepublish/FeedEditorConfiguration;

    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    const/16 v18, 0x0

    .line 434
    .line 435
    const/16 v19, 0x0

    .line 436
    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    const/16 v21, 0x0

    .line 440
    .line 441
    const/16 v22, 0x0

    .line 442
    .line 443
    const/16 v23, 0x0

    .line 444
    .line 445
    const/16 v24, 0x0

    .line 446
    .line 447
    const/16 v25, 0x0

    .line 448
    .line 449
    const/16 v26, 0x17f

    .line 450
    .line 451
    const/16 v27, 0x0

    .line 452
    .line 453
    move-object/from16 v16, v3

    .line 454
    .line 455
    invoke-direct/range {v16 .. v27}, Lcom/tencent/mobileqq/guild/feed/nativepublish/FeedEditorConfiguration;-><init>(ZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 456
    .line 457
    .line 458
    const-string/jumbo v4, "launch_config"

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v15}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 473
    .line 474
    .line 475
    :cond_c
    sget-object v0, Low1/a;->a:Low1/a;

    .line 476
    .line 477
    invoke-virtual {v15}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->h()Landroid/content/Context;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/nativepublish/launcher/compat/FeedPublishEditorLaunchCompat;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/launcher/compat/FeedPublishEditorLaunchCompat;

    .line 482
    .line 483
    const-string/jumbo v5, "reedit feed"

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/guild/feed/nativepublish/launcher/compat/FeedPublishEditorLaunchCompat;->f(Ljava/lang/String;)Lkotlin/jvm/functions/Function2;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/nativepublish/launcher/compat/FeedPublishEditorLaunchCompat;->c()Lkotlin/jvm/functions/Function2;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/guild/feed/nativepublish/launcher/compat/FeedPublishEditorLaunchCompat;->e(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function2;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-virtual {v0, v3, v2, v1, v4}, Low1/a;->g(Landroid/content/Context;ILandroid/os/Bundle;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 502
    .line 503
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 507
    goto :goto_3

    .line 508
    :catchall_0
    move-exception v0

    .line 509
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 510
    .line 511
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-eqz v1, :cond_d

    .line 524
    .line 525
    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 526
    .line 527
    const/4 v3, 0x0

    .line 528
    const/4 v4, 0x0

    .line 529
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2$2$1;

    .line 530
    .line 531
    invoke-direct {v5, v1, v13}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2$2$1;-><init>(Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    .line 532
    .line 533
    .line 534
    const/4 v6, 0x6

    .line 535
    const/4 v7, 0x0

    .line 536
    iput-object v0, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;->L$0:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v13, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;->L$1:Ljava/lang/Object;

    .line 539
    .line 540
    iput v12, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;->label:I

    .line 541
    .line 542
    move-object v1, v2

    .line 543
    move-object v2, v3

    .line 544
    move-object v3, v4

    .line 545
    move-object v4, v5

    .line 546
    move-object/from16 v5, p0

    .line 547
    .line 548
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->i(Lcom/tencent/mobileqq/qcoroutine/api/i;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-ne v0, v10, :cond_d

    .line 553
    .line 554
    return-object v10

    .line 555
    :cond_d
    :goto_4
    iget-object v0, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$prepareArgsAndStartEditor$2;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler;

    .line 556
    .line 557
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler;->g(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler;)Landroid/app/Dialog;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    if-eqz v0, :cond_e

    .line 562
    .line 563
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 564
    .line 565
    .line 566
    :cond_e
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 567
    .line 568
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    const-string/jumbo v1, "prepareArgsAndStartEditor finish"

    .line 573
    .line 574
    .line 575
    invoke-interface {v0, v11, v14, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 576
    .line 577
    .line 578
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 579
    .line 580
    return-object v0
.end method
