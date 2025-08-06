.class final Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler;->e(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z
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
    c = "com.tencent.mobileqq.guild.feed.morepanel.handler.FeedShare2XHSActionHandler$realHandle$1"
    f = "FeedShare2XHSActionHandler.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x71,
        0x78,
        0x8c,
        0x96,
        0xad
    }
    m = "invokeSuspend"
    n = {
        "feedProvider",
        "stFeed",
        "feedDataReader",
        "stFeed",
        "feedDataReader",
        "fetchedCommonInfo",
        "startTime"
    }
    s = {
        "L$1",
        "L$2",
        "L$3",
        "L$1",
        "L$2",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field final synthetic $dialog:Landroid/app/Dialog;

.field final synthetic $isPublishFail:Z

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

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/app/Dialog;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Dialog;",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->$dialog:Landroid/app/Dialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->$isPublishFail:Z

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

.method public static synthetic a(Ljava/io/File;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->b(Ljava/io/File;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljava/io/File;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    const-string/jumbo p1, "\u5206\u4eab\u5931\u8d25\uff0c\u65e0\u6cd5\u5199\u5165\u50a8\u5b58\u5361"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/util/qqui/g;->f(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->a:Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->h()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo v1, "\u5206\u4eab\u4e00\u7bc7\u817e\u8baf\u9891\u9053\u70ed\u8bae\u5e16\u5b50"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p0, v1, v2}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->$dialog:Landroid/app/Dialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->$isPublishFail:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;-><init>(Landroid/app/Dialog;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;ZLkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26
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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v10

    .line 7
    iget v0, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->label:I

    .line 8
    .line 9
    const-string/jumbo v11, "fetchedCommonInfo.shareLink"

    .line 10
    .line 11
    .line 12
    const/4 v12, 0x5

    .line 13
    const/4 v13, 0x4

    .line 14
    const/4 v14, 0x3

    .line 15
    const/4 v15, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    if-eq v0, v8, :cond_4

    .line 21
    .line 22
    if-eq v0, v15, :cond_3

    .line 23
    .line 24
    if-eq v0, v14, :cond_2

    .line 25
    .line 26
    if-eq v0, v13, :cond_1

    .line 27
    .line 28
    if-ne v0, v12, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    iget-object v0, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 47
    .line 48
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    move-object v12, v7

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_2
    iget-wide v0, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->J$0:J

    .line 57
    .line 58
    iget-object v2, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$3:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchShareUrlRsp;

    .line 61
    .line 62
    iget-object v3, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$2:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;

    .line 65
    .line 66
    iget-object v4, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 69
    .line 70
    iget-object v5, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 73
    .line 74
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    .line 77
    move-object v6, v5

    .line 78
    move-object v12, v7

    .line 79
    move-object v5, v4

    .line 80
    move-object v4, v3

    .line 81
    move-object v3, v2

    .line 82
    move-object/from16 v2, p1

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_3
    iget-object v0, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$3:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;

    .line 89
    .line 90
    iget-object v1, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$2:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 93
    .line 94
    iget-object v2, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Liv1/a;

    .line 97
    .line 98
    iget-object v3, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 101
    .line 102
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    .line 104
    .line 105
    move-object/from16 v4, p1

    .line 106
    .line 107
    move-object v5, v3

    .line 108
    move-object v12, v7

    .line 109
    move-object v3, v0

    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_4
    iget-object v0, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 115
    .line 116
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    .line 118
    .line 119
    move-object/from16 v1, p1

    .line 120
    .line 121
    move-object v12, v7

    .line 122
    move v13, v8

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 130
    .line 131
    iget-object v0, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 132
    .line 133
    iget-boolean v1, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->$isPublishFail:Z

    .line 134
    .line 135
    :try_start_4
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 136
    .line 137
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;

    .line 138
    .line 139
    const-wide/16 v3, 0x0

    .line 140
    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    move v5, v8

    .line 144
    goto :goto_0

    .line 145
    :cond_6
    const/4 v1, 0x0

    .line 146
    move v5, v1

    .line 147
    :goto_0
    const/16 v16, 0x1

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    iput-object v0, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$0:Ljava/lang/Object;

    .line 152
    .line 153
    iput v8, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->label:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 154
    .line 155
    move-object v1, v2

    .line 156
    move-object v2, v0

    .line 157
    move-object/from16 v6, p0

    .line 158
    .line 159
    move-object v12, v7

    .line 160
    move/from16 v7, v16

    .line 161
    .line 162
    move v13, v8

    .line 163
    move-object/from16 v8, v17

    .line 164
    .line 165
    :try_start_5
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;->f(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-ne v1, v10, :cond_7

    .line 170
    .line 171
    return-object v10

    .line 172
    :cond_7
    :goto_1
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 173
    .line 174
    if-eqz v1, :cond_e

    .line 175
    .line 176
    new-instance v2, Liv1/a;

    .line 177
    .line 178
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;

    .line 179
    .line 180
    invoke-static {v3, v1, v12, v13, v12}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-direct {v2, v3}, Liv1/a;-><init>(Lzt1/h;)V

    .line 185
    .line 186
    .line 187
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;

    .line 188
    .line 189
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;-><init>(Liv1/b;)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;->c:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$Companion;

    .line 193
    .line 194
    iput-object v0, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$0:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v2, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$1:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v1, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$2:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v3, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$3:Ljava/lang/Object;

    .line 201
    .line 202
    iput v15, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->label:I

    .line 203
    .line 204
    invoke-virtual {v4, v2, v13, v9}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$Companion;->d(Liv1/b;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-ne v4, v10, :cond_8

    .line 209
    .line 210
    return-object v10

    .line 211
    :cond_8
    move-object v5, v0

    .line 212
    :goto_2
    move-object v0, v4

    .line 213
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchShareUrlRsp;

    .line 214
    .line 215
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchShareUrlRsp;->getShareLink()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_d

    .line 227
    .line 228
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const-string/jumbo v6, "sgrp_share_panel_page_source"

    .line 233
    .line 234
    .line 235
    sget-object v7, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->UNKNOWN:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 236
    .line 237
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 242
    .line 243
    .line 244
    move-result v19

    .line 245
    invoke-virtual {v2}, Liv1/a;->getGuildId()J

    .line 246
    .line 247
    .line 248
    move-result-wide v6

    .line 249
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v20

    .line 253
    invoke-virtual {v2}, Liv1/a;->getChannelId()J

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v21

    .line 261
    invoke-virtual {v2}, Liv1/a;->getFeedId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v22

    .line 265
    const-string/jumbo v23, "redbook"

    .line 266
    .line 267
    .line 268
    move-object/from16 v18, v0

    .line 269
    .line 270
    invoke-static/range {v18 .. v23}, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;->r(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchShareUrlRsp;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    const-class v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 278
    .line 279
    const-string/jumbo v8, ""

    .line 280
    .line 281
    .line 282
    invoke-static {v4, v8}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    const-string/jumbo v8, "runtimeService(java, process)"

    .line 287
    .line 288
    .line 289
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 293
    .line 294
    invoke-virtual {v2}, Liv1/a;->getGuildId()J

    .line 295
    .line 296
    .line 297
    move-result-wide v18

    .line 298
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-nez v4, :cond_b

    .line 307
    .line 308
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;

    .line 309
    .line 310
    invoke-virtual {v2}, Liv1/a;->getGuildId()J

    .line 311
    .line 312
    .line 313
    move-result-wide v18

    .line 314
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iput-object v5, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$0:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v1, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$1:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v3, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$2:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v0, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$3:Ljava/lang/Object;

    .line 325
    .line 326
    iput-wide v6, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->J$0:J

    .line 327
    .line 328
    iput v14, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->label:I

    .line 329
    .line 330
    invoke-virtual {v4, v2, v9}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->i(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    if-ne v2, v10, :cond_9

    .line 335
    .line 336
    return-object v10

    .line 337
    :cond_9
    move-object v4, v3

    .line 338
    move-object v3, v0

    .line 339
    move-object/from16 v24, v5

    .line 340
    .line 341
    move-object v5, v1

    .line 342
    move-wide v0, v6

    .line 343
    move-object/from16 v6, v24

    .line 344
    .line 345
    :goto_3
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 346
    .line 347
    if-eqz v2, :cond_a

    .line 348
    .line 349
    move-object v8, v4

    .line 350
    move-object v4, v2

    .line 351
    move-wide/from16 v24, v0

    .line 352
    .line 353
    move-object v0, v6

    .line 354
    move-wide/from16 v6, v24

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_a
    new-instance v0, Ljava/lang/Exception;

    .line 358
    .line 359
    const-string/jumbo v1, " no guildInfo info "

    .line 360
    .line 361
    .line 362
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :cond_b
    move-object v8, v3

    .line 367
    move-object v3, v0

    .line 368
    move-object v0, v5

    .line 369
    move-object v5, v1

    .line 370
    :goto_4
    const-string/jumbo v1, "SPic.FeedShare2XHSActionHandler"

    .line 371
    .line 372
    .line 373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 374
    .line 375
    .line 376
    move-result-wide v13

    .line 377
    sub-long/2addr v13, v6

    .line 378
    new-instance v2, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string/jumbo v6, "getGuildInfo coast:"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v1, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;->c:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$Companion;

    .line 400
    .line 401
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchShareUrlRsp;->getShareLink()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const/4 v7, 0x1

    .line 409
    iput-object v0, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$0:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v12, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$1:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v12, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$2:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v12, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$3:Ljava/lang/Object;

    .line 416
    .line 417
    const/4 v2, 0x4

    .line 418
    iput v2, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->label:I

    .line 419
    .line 420
    move-object v2, v0

    .line 421
    move-object v3, v4

    .line 422
    move-object v4, v5

    .line 423
    move-object v5, v6

    .line 424
    move-object v6, v8

    .line 425
    move-object/from16 v8, p0

    .line 426
    .line 427
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$Companion;->g(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-ne v1, v10, :cond_c

    .line 432
    .line 433
    return-object v10

    .line 434
    :cond_c
    :goto_5
    check-cast v1, Landroid/graphics/Bitmap;

    .line 435
    .line 436
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 437
    .line 438
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;

    .line 443
    .line 444
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/guild/api/IGuildContentShareApi;->createCacheFile(Landroid/graphics/Bitmap;)Ljava/io/File;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/p;

    .line 453
    .line 454
    invoke-direct {v3, v1, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/p;-><init>(Ljava/io/File;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 458
    .line 459
    .line 460
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 461
    .line 462
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    goto :goto_7

    .line 467
    :cond_d
    new-instance v0, Ljava/lang/Exception;

    .line 468
    .line 469
    const-string/jumbo v1, " no share url can\'t generate code"

    .line 470
    .line 471
    .line 472
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v0

    .line 476
    :cond_e
    new-instance v0, Ljava/lang/Exception;

    .line 477
    .line 478
    const-string/jumbo v1, "no feedInfo info"

    .line 479
    .line 480
    .line 481
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 485
    :catchall_0
    move-exception v0

    .line 486
    goto :goto_6

    .line 487
    :catchall_1
    move-exception v0

    .line 488
    move-object v12, v7

    .line 489
    :goto_6
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 490
    .line 491
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-eqz v1, :cond_f

    .line 504
    .line 505
    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 506
    .line 507
    const/4 v3, 0x0

    .line 508
    const/4 v4, 0x0

    .line 509
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1$2$1;

    .line 510
    .line 511
    invoke-direct {v5, v1, v12}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1$2$1;-><init>(Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    .line 512
    .line 513
    .line 514
    const/4 v6, 0x6

    .line 515
    const/4 v7, 0x0

    .line 516
    iput-object v0, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$0:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v12, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$1:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v12, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$2:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v12, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->L$3:Ljava/lang/Object;

    .line 523
    .line 524
    const/4 v1, 0x5

    .line 525
    iput v1, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->label:I

    .line 526
    .line 527
    move-object v1, v2

    .line 528
    move-object v2, v3

    .line 529
    move-object v3, v4

    .line 530
    move-object v4, v5

    .line 531
    move-object/from16 v5, p0

    .line 532
    .line 533
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->i(Lcom/tencent/mobileqq/qcoroutine/api/i;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-ne v0, v10, :cond_f

    .line 538
    .line 539
    return-object v10

    .line 540
    :cond_f
    :goto_8
    iget-object v0, v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler$realHandle$1;->$dialog:Landroid/app/Dialog;

    .line 541
    .line 542
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 543
    .line 544
    .line 545
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 546
    .line 547
    return-object v0
.end method
